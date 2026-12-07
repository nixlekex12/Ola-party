.class public Lcom/yy/mediaframework/VideoLiveSessionYCloud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/IYYVideoSurfaceInfoListener;
.implements Lcom/yy/mediaframework/IEncoderListener;
.implements Lcom/yy/mediaframework/ILiveSession;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/yy/mediaframework/CameraListener;
.implements Lcom/yy/mediaframework/IMediaCodecUpload;
.implements Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetCurrentCameraEncodeStatInfo;
.implements Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;


# instance fields
.field private mBeautyIntensity:F

.field private mCameraListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/mediaframework/CameraListener;",
            ">;"
        }
    .end annotation
.end field

.field private mCameraSurfaceView:Landroid/view/SurfaceView;

.field public mCaptureFilter:Lcom/yy/mediaframework/filters/CameraCaptureFilter;

.field public mCaptureReplaceImageFilter:Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;

.field public mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

.field private mDynamicTexture:Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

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

.field private mFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

.field private mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mNv21ToTextureFilter:Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;

.field private mOriginDataFilter:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

.field public mPeripheralsDecoderFilter:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

.field public mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

.field private mPreviewCallbackHost:Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;

.field public mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

.field public mProcessGroupFilter:Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;

.field private mRotationVectorSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

.field private mScreenShot:Lcom/yy/mediaframework/screenshot/ScreenShot;

.field private mSurfaceHeight:I

.field private mSurfaceSync:Ljava/lang/Object;

.field private mSurfaceWidth:I

.field public mTmpAssignVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

.field public mTmpVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

.field private mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

.field private mWaterMakeH:F

.field private mWaterMakeW:F

.field private mWaterMakeX:F

.field private mWaterMakeY:F

.field private mWaterMarkBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/mediaframework/Constant$VideoStreamType;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCameraListener:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mRotationVectorSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

    iput-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCameraSurfaceView:Landroid/view/SurfaceView;

    iput-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mScreenShot:Lcom/yy/mediaframework/screenshot/ScreenShot;

    sget-object v0, Lcom/yy/mediaframework/gpuimage/FilterType;->Normal:Lcom/yy/mediaframework/gpuimage/FilterType;

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    new-instance v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-direct {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iput-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mDynamicTexture:Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mSurfaceSync:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mSurfaceWidth:I

    iput v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mSurfaceHeight:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMakeW:F

    iput v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMakeH:F

    iput v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMakeX:F

    iput v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMakeY:F

    new-instance v0, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;

    invoke-direct {v0}, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreviewCallbackHost:Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;

    iput-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mOriginDataFilter:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    iput-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mTmpVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iput-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mTmpAssignVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mSurfaceSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {v1, p1, p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;-><init>(Landroid/content/Context;Lcom/yy/mediaframework/Constant$VideoStreamType;)V

    iput-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    sget-object p2, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_NORMAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    invoke-virtual {v1, p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setLiveMode(Lcom/yy/mediaframework/filters/LiveSessionType;)V

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setAndroidContext(Landroid/content/Context;)V

    new-instance p2, Lcom/yy/mediaframework/sensor/RotationVectorSensor;

    invoke-direct {p2, p1}, Lcom/yy/mediaframework/sensor/RotationVectorSensor;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mRotationVectorSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1, p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setRvSensor(Lcom/yy/mediaframework/sensor/RotationVectorSensor;)V

    new-instance p2, Lcom/yy/mediaframework/screenshot/ScreenShot;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p2, p1, v1}, Lcom/yy/mediaframework/screenshot/ScreenShot;-><init>(Landroid/content/Context;Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mScreenShot:Lcom/yy/mediaframework/screenshot/ScreenShot;

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setScreenShot(Lcom/yy/mediaframework/screenshot/ScreenShot;)V

    new-instance p1, Lcom/yy/mediaframework/filters/CameraCaptureFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p1, p2}, Lcom/yy/mediaframework/filters/CameraCaptureFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCaptureFilter:Lcom/yy/mediaframework/filters/CameraCaptureFilter;

    new-instance p1, Lcom/yy/mediaframework/filters/ClipFilter;

    invoke-direct {p1}, Lcom/yy/mediaframework/filters/ClipFilter;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

    new-instance p1, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p1, p2}, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCaptureReplaceImageFilter:Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isYuvTextureMode()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p1, p2}, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mNv21ToTextureFilter:Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;

    new-instance p1, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p1, p2}, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    new-instance p1, Lcom/yy/mediaframework/filters/PreviewFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p1, p2}, Lcom/yy/mediaframework/filters/PreviewFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    :goto_0
    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p1, p2}, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    new-instance p1, Lcom/yy/mediaframework/filters/PreviewFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p1, p2}, Lcom/yy/mediaframework/filters/PreviewFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p1, p2}, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mProcessGroupFilter:Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;

    :goto_1
    new-instance p1, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p1, p2, p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/ILiveSession;)V

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    new-instance p1, Lcom/yy/mediaframework/filters/VideoEndPointFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p1, p2}, Lcom/yy/mediaframework/filters/VideoEndPointFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEndPointFilter:Lcom/yy/mediaframework/filters/VideoEndPointFilter;

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {p1, p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isYuvTextureMode()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "[Procedur]"

    const-string p2, "mFilterContext.isYuvTextureMode:true "

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCaptureFilter:Lcom/yy/mediaframework/filters/CameraCaptureFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mNv21ToTextureFilter:Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCaptureReplaceImageFilter:Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;

    iget-object v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

    iget-object v3, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v2, v3}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

    invoke-virtual {v2, v3}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEndPointFilter:Lcom/yy/mediaframework/filters/VideoEndPointFilter;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    goto :goto_4

    :cond_2
    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "[Procedur]"

    const-string p2, "mFilterContext.isYuvTextureMode:false,YuvCapture:false "

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCaptureFilter:Lcom/yy/mediaframework/filters/CameraCaptureFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCaptureReplaceImageFilter:Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

    iget-object v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

    goto :goto_3

    :cond_3
    const-string p1, "[Procedur]"

    const-string p2, "mFilterContext.isYuvTextureMode:false,YuvCapture:true"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCaptureFilter:Lcom/yy/mediaframework/filters/CameraCaptureFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCaptureReplaceImageFilter:Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mProcessGroupFilter:Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;

    iget-object v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    :goto_3
    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEndPointFilter:Lcom/yy/mediaframework/filters/VideoEndPointFilter;

    goto :goto_2

    :goto_4
    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPeripheralsDecoderFilter:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mExternalDecoderFilter:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCaptureFilter:Lcom/yy/mediaframework/filters/CameraCaptureFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isYuvTextureMode()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mNv21ToTextureFilter:Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    :goto_5
    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    :goto_6
    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    goto :goto_7

    :cond_4
    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mProcessGroupFilter:Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;

    goto :goto_6

    :goto_7
    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEndPointFilter:Lcom/yy/mediaframework/filters/VideoEndPointFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCaptureReplaceImageFilter:Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/mediaframework/stat/UploadStatManager;->setIGetCurrentCameraStatInfo(Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetCurrentCameraEncodeStatInfo;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/mediaframework/stat/UploadStatManager;->setIGetImageFilterInfo(Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;)V

    const-string p1, "[Procedur]"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "videoLiveSession #### use "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoFlowInfomation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isEmulator:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/mediaframework/YYVideoSDK;->mIsEmulator:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static synthetic access$000(Lcom/yy/mediaframework/VideoLiveSessionYCloud;)Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreviewCallbackHost:Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;

    return-object p0
.end method

.method static synthetic access$102(Lcom/yy/mediaframework/VideoLiveSessionYCloud;I)I
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mSurfaceWidth:I

    return p1
.end method

.method static synthetic access$202(Lcom/yy/mediaframework/VideoLiveSessionYCloud;I)I
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mSurfaceHeight:I

    return p1
.end method

.method static synthetic access$300(Lcom/yy/mediaframework/VideoLiveSessionYCloud;)Landroid/view/SurfaceView;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCameraSurfaceView:Landroid/view/SurfaceView;

    return-object p0
.end method

.method static synthetic access$402(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    return-object p1
.end method

.method static synthetic access$500(Lcom/yy/mediaframework/VideoLiveSessionYCloud;)Lcom/yy/mediaframework/base/VideoEncoderConfig;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    return-object p0
.end method

.method private isUse(F)Z
    .locals 1

    const v0, 0x3727c5ac    # 1.0E-5f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private startPreview(IIILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v7, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;IIILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V

    invoke-virtual {v0, v7}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public adjustEncoderBitrate(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setNetworkBitrateSuggest:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    add-int/lit16 p1, p1, 0x3e7

    div-int/lit16 p1, p1, 0x3e8

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->adjustBitRate(I)V

    :cond_0
    return-void
.end method

.method public assignEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "assignEncoderConfig:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/mediaframework/YYVideoSDK;->mIsEmulator:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    const-string v0, ""

    iput-object v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    new-instance v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$19;

    invoke-direct {v0, p0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$19;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;)V

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->assign(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mChangeEncoderFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->isEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->stopEncode()V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->startEncode(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public enableColorChartLive(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableColorChartLive:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$25;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$25;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public enableMirror(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableEncodeMirror:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setMirrorFlag(Z)V

    :cond_0
    return-void
.end method

.method public enablePreviewMirror(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enablePreviewMirror:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setPreviewMirrorFlag(Z)V

    :cond_0
    return-void
.end method

.method public getCurrentCameraFps()I
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCaptureFilter:Lcom/yy/mediaframework/filters/CameraCaptureFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->getCurrentCameraFps()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getFilterType()Lcom/yy/mediaframework/gpuimage/FilterType;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    return-object v0
.end method

.method public getVideoPreviewMode()I
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseGLSurfaceView()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/mediaframework/Constant$PreviewMode;->GlSurfaceMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseCanvasSurfaceView()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/mediaframework/Constant$PreviewMode;->CanvasMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/mediaframework/Constant$PreviewMode;->TextureMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    goto :goto_0
.end method

.method public getVideoProcessMode()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getYuvTextureMode()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isYuvTextureMode()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public initOriginDataFilter()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mOriginDataFilter:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    const-string v1, "[Encoder ]"

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    iget-object v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {v0, v2}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mOriginDataFilter:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    iget-object v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

    iget-object v3, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v2, v3}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

    invoke-virtual {v2, v3}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEndPointFilter:Lcom/yy/mediaframework/filters/VideoEndPointFilter;

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    const-string v0, "initOriginDataFilter success!"

    goto :goto_0

    :cond_0
    const-string v0, "initOriginDataFilter is not null"

    :goto_0
    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isHardwareEncoderAvailable()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HardwareEncoderAvailable get status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public notifyCameraOpenFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public notifyCameraOpenSuccess()V
    .locals 0

    return-void
.end method

.method public notifyCameraPreviewParameter(IIILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyCameraPreviewParameter, width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " facing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->startPreview(IIILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V

    return-void
.end method

.method public onCameraExposureAreaChanged(Lcom/yy/mediaframework/model/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCameraListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/CameraListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/CameraListener;->onCameraExposureAreaChanged(Lcom/yy/mediaframework/model/Rect;)V

    :cond_0
    return-void
.end method

.method public onCameraFocusAreaChanged(Lcom/yy/mediaframework/model/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCameraListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/CameraListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/CameraListener;->onCameraFocusAreaChanged(Lcom/yy/mediaframework/model/Rect;)V

    :cond_0
    return-void
.end method

.method public onDualOpen(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setPictureInPictureFlag(Z)V

    return-void
.end method

.method public onDualPictureSwitch()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setSwitchPicture()V

    return-void
.end method

.method public onEncodeEncParam(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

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

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeFirstFrame()V

    :cond_0
    return-void
.end method

.method public onEncodeFrameData(Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeFrameData(Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;)V

    :cond_0
    return-void
.end method

.method public onEncodeResolution(III)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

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

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeStat(Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;)V

    :cond_0
    return-void
.end method

.method public onEncoderSwitch()V
    .locals 0

    return-void
.end method

.method public onEncoderTypeChanged(IILcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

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

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mExternalDecoderFilter:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;->handleExternalVideoEnd()V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mExternalDecoderFilter:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;->deInit()V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    sget-object v1, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_NORMAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setLiveMode(Lcom/yy/mediaframework/filters/LiveSessionType;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->onExternalVideoEnd()V

    return-void
.end method

.method public onGetAnchorCurrentBitRate()I
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getBitRate()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onGetAnchorCurrentDIPRate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getRealDPI()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public onGetAnchorCurrentFrameRate()I
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getFrameRate()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onGetBeautyLevel()F
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mBeautyIntensity:F

    return v0
.end method

.method public onGetFaceLiftLevel()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onGetHasBeauty()Z
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mBeautyIntensity:F

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->isUse(F)Z

    move-result v0

    return v0
.end method

.method public onGetHasDynamicSticker()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mDynamicTexture:Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onGetHasFaceLift()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onGetHasSticker()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onHardEncoderError()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/IEncoderListener;->onHardEncoderError()V

    :cond_0
    return-void
.end method

.method public onPeripheralsVideoConfigReceived(Lcom/yy/mediaframework/model/DecodeVideoConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPeripheralsDecoderFilter:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    invoke-virtual {v0, p1, v0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->handlePeripheralsVideoConfig(Lcom/yy/mediaframework/model/DecodeVideoConfig;Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;)V

    return-void
.end method

.method public onPeripheralsVideoDataReceived(Lcom/yy/mediaframework/model/DecodeVideoSample;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPeripheralsDecoderFilter:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->handlePeripheralsVideoData(Lcom/yy/mediaframework/model/DecodeVideoSample;)V

    return-void
.end method

.method public onPeripheralsVideoEnd()V
    .locals 2

    const-string v0, "[Decoder ]"

    const-string v1, "onPeripheralsVideoEnd"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPeripheralsDecoderFilter:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->handlePerpheralsVideoEnd()V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPeripheralsDecoderFilter:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->deInit()V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    sget-object v1, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_NORMAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setLiveMode(Lcom/yy/mediaframework/filters/LiveSessionType;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->onPeripheralsVideoEnd()V

    return-void
.end method

.method public onSurfaceInfoEvent(ILcom/yy/mediaframework/model/AbstractSurfaceInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "[Preview ]"

    new-instance v1, Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSurfaceInfoEvent evtType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " width:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Lcom/yy/mediaframework/model/AbstractSurfaceInfo;->mWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " height:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Lcom/yy/mediaframework/model/AbstractSurfaceInfo;->mHeight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSurfaceInfoEvent evtType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryStateLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryState:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryStateLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    new-instance p2, Lcom/yy/mediaframework/VideoLiveSessionYCloud$10;

    invoke-direct {p2, p0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$10;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;)V

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mSurfaceSync:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$9;

    invoke-direct {v1, p0, p2}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$9;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Lcom/yy/mediaframework/model/AbstractSurfaceInfo;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_4
    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseCanvasSurfaceView()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mSurfaceSync:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$11;

    invoke-direct {v1, p0, p2}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$11;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Lcom/yy/mediaframework/model/AbstractSurfaceInfo;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    monitor-exit p1

    goto :goto_1

    :catchall_1
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p2

    :cond_5
    :goto_1
    return-void
.end method

.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YYCamera;->handleFocusMetering(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public onWaterMarkSizeChange(II)V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWaterMarkSizeChange w:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " h:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMakeX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMakeY:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMakeW:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMakeH:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Beauty  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMakeH:F

    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_1

    iget v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMakeW:F

    float-to-double v5, v1

    cmpl-double v2, v5, v3

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v3, p1

    iget v4, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMakeX:F

    mul-float v4, v4, v3

    float-to-int v9, v4

    int-to-float v4, p2

    iget v5, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMakeY:F

    mul-float v5, v5, v4

    float-to-int v10, v5

    mul-float v3, v3, v1

    float-to-int v1, v3

    mul-float v4, v4, v0

    float-to-int v0, v4

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    int-to-float v0, v0

    iget-object v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v0, Lcom/yy/mediaframework/watermark/WaterMark;

    sget-object v11, Lcom/yy/mediaframework/watermark/WaterMark$Align;->LeftTop:Lcom/yy/mediaframework/watermark/WaterMark$Align;

    move-object v5, v0

    move v7, p1

    move v8, p2

    invoke-direct/range {v5 .. v11}, Lcom/yy/mediaframework/watermark/WaterMark;-><init>(Landroid/graphics/Bitmap;IIIILcom/yy/mediaframework/watermark/WaterMark$Align;)V

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setWaterMark(Lcom/yy/mediaframework/watermark/WaterMark;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public pushEncodeExternalData(Lcom/yy/mediaframework/model/ExternalYYMediaSample;)V
    .locals 5

    iget-object v0, p1, Lcom/yy/mediaframework/model/ExternalYYMediaSample;->mSample:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/mediaframework/model/YYMediaSample;

    iget v1, p1, Lcom/yy/mediaframework/model/ExternalYYMediaSample;->mMasterTextureId:I

    iput v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget-wide v3, p1, Lcom/yy/mediaframework/model/ExternalYYMediaSample;->mPts:J

    iput-wide v3, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->setIsExternalEncode(Z)V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {p1, v0, v2}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public pushExternalVideoDecodeInfo(Lcom/yy/mediaframework/model/ExternalDecodeInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mExternalDecoderFilter:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->convertToConfig()Lcom/yy/mediaframework/model/DecodeVideoConfig;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mExternalDecoderFilter:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;->handleOutdoorVideoConfig(Lcom/yy/mediaframework/model/DecodeVideoConfig;Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mExternalDecoderFilter:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->convertToStreamInfo()Lcom/yy/mediaframework/model/DecodeVideoSample;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;->handleOutdoorVideoData(Lcom/yy/mediaframework/model/DecodeVideoSample;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "[Decoder ]"

    const-string v0, "invalid VideoLiveSession or sample is null"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reSetEncodingState()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$4;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$4;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;)V

    const/16 v2, 0x12c

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/GlManager;->postDelayed(Ljava/lang/Runnable;I)Z

    return-void
.end method

.method public reSetPreviewState()V
    .locals 2

    const-string v0, "[Preview ]"

    const-string v1, "reSetPreviewState..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/PreviewFilter;->reSetPreviewState()V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mProcessGroupFilter:Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$5;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$5;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public registerCallback(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreviewCallbackHost:Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;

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

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$23;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$23;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setAbroadNetWorkStrategy(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setAbroadNetWorkStrategy(Z)V

    :cond_0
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

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$14;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$14;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Lcom/yy/mediaframework/background/Background;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setCameraListener(Lcom/yy/mediaframework/CameraListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCameraListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setCaptureReplaceImage(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$28;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$28;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setDeliverCallback(Lcom/yy/mediaframework/IYMFDeliverCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setDeliverCallback(Lcom/yy/mediaframework/IYMFDeliverCallback;)V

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

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$3;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;J)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setDynamicTexture(Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mDynamicTexture:Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$15;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$15;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setEnableUnderflowStrategy(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableUnderflowStrategy:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setEnableUnderflowStrategy(Z)V

    :cond_0
    return-void
.end method

.method public setEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEncoderconfig:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/mediaframework/YYVideoSDK;->mIsEmulator:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    sget-object v2, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v2, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    const-string v2, ""

    iput-object v2, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->assign(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setEncoderConfig:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDefaultVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->assign(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v1

    iget-object v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v2}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->init(II)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/filters/PreviewFilter;->init(II)V

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mChangeEncoderFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->stopEncode()V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->startEncode(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Z

    :cond_3
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->init()V

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getBitRate()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/UploadStatManager;->putSettingBitRate(I)V

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getRealDPI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/UploadStatManager;->putSettingDPI(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getFrameRate()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/stat/UploadStatManager;->putSettingFrameRate(I)V

    :goto_0
    return-void
.end method

.method public setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEncoderlistener:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getEncodeParamTipsMgr()Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->getParam()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeEncParam(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$18;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$18;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Lcom/yy/mediaframework/IEncoderListener;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setExternalDecodeInterface(Lcom/yy/mediaframework/ExternalInterface$IExternalDecode;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_EXTERNAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setLiveMode(Lcom/yy/mediaframework/filters/LiveSessionType;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->setExternalDecodeCallback(Lcom/yy/mediaframework/ExternalInterface$IExternalDecode;)V

    :cond_1
    return-void
.end method

.method public setExternalVideoInterface(Lcom/yy/mediaframework/ExternalInterface$IExternalCameraData;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_EXTERNAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setLiveMode(Lcom/yy/mediaframework/filters/LiveSessionType;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->setExternalCameraDataCallback(Lcom/yy/mediaframework/ExternalInterface$IExternalCameraData;)V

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

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$12;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$12;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Lcom/yy/mediaframework/gpuimage/FilterType;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setFilterType(Lcom/yy/mediaframework/gpuimage/FilterType;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$13;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$13;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Lcom/yy/mediaframework/gpuimage/FilterType;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setGLManagerRunnable(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setGPUImageBeautyFilter(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isDisableBeauty()Z

    move-result v0

    const-string v1, "[Beauty  ]"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "YUV mode unsupport beauty!!!"

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mProcessGroupFilter:Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->setGpuProcess(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->setGPUImageBeautyFilter(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)V

    goto :goto_0

    :cond_2
    const-string p1, "setGPUImageBeautyFilter failedmPreprocessFilter == null "

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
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

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setLowDelayMode(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$22;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$22;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Z)V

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

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$21;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$21;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Ljava/util/List;Z)V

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

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$16;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$16;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;I)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setOriginFrameToEncode([BIIIIJ)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mOriginDataFilter:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v3, p6, v1

    if-nez v3, :cond_0

    invoke-static {}, Lcom/yy/mediaframework/utils/TimeUtil;->getTickCountLong()J

    move-result-wide v1

    move-wide v9, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p6

    :goto_0
    iget-object v3, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mOriginDataFilter:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    const/4 v11, 0x1

    move-object v4, p1

    move v5, p2

    move v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    invoke-virtual/range {v3 .. v11}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->setOriginFrameToEncode([BIIIIJI)V

    goto :goto_1

    :cond_1
    const-string v1, "[Encoder ]"

    const-string v2, "OriginDataFilter not init!"

    invoke-static {p0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public setPreviewSurfaceView(Landroid/view/SurfaceView;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPreviewSurfaceView:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-virtual {v3, v0}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyVideoPreviewViewState(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyVideoPreviewViewState(Z)V

    :goto_0
    iget-object v3, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mProcessGroupFilter:Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->setPreviewView(Landroid/view/SurfaceView;)V

    :cond_1
    iget-object v3, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

    if-eqz v3, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/yy/mediaframework/filters/PreviewFilter;->drawBlackScreen(Z)V

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mProcessGroupFilter:Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;

    if-eqz v3, :cond_5

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v0}, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->drawBlackScreen(Z)V

    :cond_5
    :goto_3
    if-eqz p1, :cond_8

    instance-of v0, p1, Lcom/yy/mediaframework/opengles/YMFPreviewView;

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCameraSurfaceView:Landroid/view/SurfaceView;

    if-eqz v0, :cond_7

    if-eq v0, p1, :cond_7

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCameraSurfaceView:Landroid/view/SurfaceView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "old mCameraSurfaceView remove exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCameraSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->updateSurfaceViewInfo()V

    :cond_8
    :goto_5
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

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$17;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$17;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setScaleMode(Lcom/yy/mediaframework/Constant$ScaleMode;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/PreviewFilter;->setScaleMode(Lcom/yy/mediaframework/Constant$ScaleMode;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mProcessGroupFilter:Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->setScaleMode(Lcom/yy/mediaframework/Constant$ScaleMode;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setTextureListener(Lcom/yy/mediaframework/ITextureListener;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$27;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$27;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Lcom/yy/mediaframework/ITextureListener;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setUserLiveConfig(Lcom/yy/mediaframework/base/YYUserLiveConfig;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$24;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$24;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Lcom/yy/mediaframework/base/YYUserLiveConfig;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setVideoRenderPosition(Lcom/yy/mediaframework/VideoRenderPosition;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "[Decoder ]"

    const-string v0, "invalid VideoRenderPositon, return"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$26;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$26;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Lcom/yy/mediaframework/VideoRenderPosition;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setWaterMark(Landroid/graphics/Bitmap;II)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setWaterMark, bitmap==null? "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_1

    const-string v5, "y"

    goto :goto_0

    :cond_1
    const-string v5, "n"

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "<"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ">"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "[Beauty  ]"

    invoke-static {v0, v5, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v0, v4}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setWaterMark(Lcom/yy/mediaframework/watermark/WaterMark;)V

    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    add-int/2addr v6, v2

    iget-object v7, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v7, v7, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    if-gt v6, v7, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    add-int/2addr v6, v3

    iget-object v7, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v8, v7, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    if-le v6, v8, :cond_3

    goto/16 :goto_1

    :cond_3
    int-to-float v2, v2

    iget v4, v7, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    iput v2, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMakeX:F

    int-to-float v2, v3

    int-to-float v3, v8

    div-float/2addr v2, v3

    iput v2, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMakeY:F

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v3, v3, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    iput v2, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMakeW:F

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v3, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    int-to-float v4, v3

    div-float/2addr v1, v4

    iput v1, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMakeH:F

    iget v2, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    int-to-float v4, v2

    iget v5, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMakeX:F

    mul-float v4, v4, v5

    float-to-int v9, v4

    int-to-float v4, v3

    iget v5, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMakeY:F

    mul-float v4, v4, v5

    float-to-int v10, v4

    int-to-float v2, v2

    iget v4, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMakeW:F

    mul-float v2, v2, v4

    float-to-int v2, v2

    int-to-float v3, v3

    mul-float v3, v3, v1

    float-to-int v1, v3

    int-to-float v2, v2

    iget-object v3, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    int-to-float v1, v1

    iget-object v3, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v11, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    iget-object v1, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    const/16 v17, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v1, Lcom/yy/mediaframework/watermark/WaterMark;

    iget-object v2, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v7, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    iget v8, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    sget-object v11, Lcom/yy/mediaframework/watermark/WaterMark$Align;->LeftTop:Lcom/yy/mediaframework/watermark/WaterMark$Align;

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/yy/mediaframework/watermark/WaterMark;-><init>(Landroid/graphics/Bitmap;IIIILcom/yy/mediaframework/watermark/WaterMark$Align;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setWaterMark(Lcom/yy/mediaframework/watermark/WaterMark;)V

    return-void

    :cond_4
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "setWaterMark error:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "(bitmapWigth)+"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "(offestX)>"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v2, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "(encodeWidth) OR "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "(bitmapHeight)+"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "(offsetY)>"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v1, v1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "(encodeHeight)"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setWaterMark(Lcom/yy/mediaframework/watermark/WaterMark;)V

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

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$6;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$6;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Lcom/yy/mediaframework/watermark/WaterMark;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startEncoder()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$7;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$7;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startRvSensor()V
    .locals 2

    const-string v0, "[Preview ]"

    const-string v1, "RotationVectorSensor startRvSensor"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mRotationVectorSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->registerSensor()V

    :cond_0
    return-void
.end method

.method public stopAndRelease()V
    .locals 6

    const-string v0, "[Procedur]"

    const-string v1, "VideoLiveSession stopAndRelease begin"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/stat/UploadStatManager;->setIGetCurrentCameraStatInfo(Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetCurrentCameraEncodeStatInfo;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/stat/UploadStatManager;->setIGetImageFilterInfo(Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;)V

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v3, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v3

    new-instance v4, Lcom/yy/mediaframework/VideoLiveSessionYCloud$2;

    invoke-direct {v4, p0, v1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$2;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v3, v4}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v3, 0x5dc

    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "stopAndRelease timeout exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "[Preview ]"

    invoke-static {p0, v3, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->stopRvSensor()V

    iput-object v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCameraSurfaceView:Landroid/view/SurfaceView;

    iput-object v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mRotationVectorSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

    const-string v1, "VideoLiveSession stopAndRelease done"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e9

    invoke-static {v0, v1}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->clearPtsTimes(J)V

    return-void
.end method

.method public stopEncoder()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$8;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$8;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stopRvSensor()V
    .locals 2

    const-string v0, "[Preview ]"

    const-string v1, "RotationVectorSensor stopRvSensor"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mRotationVectorSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->unregisterSensor()V

    :cond_0
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const-string p2, "[Preview ]"

    const-string v0, "surfaceChanged..."

    invoke-static {p0, p2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p3, p4}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyPreviewViewOnSurfaceState(ZII)V

    invoke-static {p1, p3, p4}, Lcom/yy/mediaframework/gles/EglFactory;->newSurfaceInfo(Landroid/view/SurfaceHolder;II)Lcom/yy/mediaframework/model/AbstractSurfaceInfo;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p0, p2, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->onSurfaceInfoEvent(ILcom/yy/mediaframework/model/AbstractSurfaceInfo;)V

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lcom/yy/mediaframework/CameraInterface;->setSurfaceViewSize(II)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "[Preview ]"

    const-string v1, "surfaceCreated..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lcom/yy/mediaframework/gles/EglFactory;->newSurfaceInfo(Landroid/view/SurfaceHolder;II)Lcom/yy/mediaframework/model/AbstractSurfaceInfo;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->onSurfaceInfoEvent(ILcom/yy/mediaframework/model/AbstractSurfaceInfo;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "[Preview ]"

    const-string v0, "surfaceDestroyed..."

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyPreviewViewOnSurfaceState(ZII)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->onSurfaceInfoEvent(ILcom/yy/mediaframework/model/AbstractSurfaceInfo;)V

    return-void
.end method

.method public takeScreenShot(Lcom/yy/mediaframework/screenshot/ScreenShotCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mScreenShot:Lcom/yy/mediaframework/screenshot/ScreenShot;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/screenshot/ScreenShot;->setCallback(Lcom/yy/mediaframework/screenshot/ScreenShotCallback;)V

    return-void
.end method

.method public unregisterCallback(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreviewCallbackHost:Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;->unregisterCallback(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V

    :cond_0
    return-void
.end method

.method public updateSurfaceViewInfo()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCameraSurfaceView:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateSurfaceViewInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCameraSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCameraSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCameraSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCameraSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCameraSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCameraSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCameraSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyPreviewViewOnSurfaceState(ZII)V

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCameraSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCameraSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCameraSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/yy/mediaframework/gles/EglFactory;->newSurfaceInfo(Landroid/view/SurfaceHolder;II)Lcom/yy/mediaframework/model/AbstractSurfaceInfo;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->onSurfaceInfoEvent(ILcom/yy/mediaframework/model/AbstractSurfaceInfo;)V

    :cond_1
    return-void
.end method
