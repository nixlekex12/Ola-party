.class public Lcom/yy/mediaframework/CameraSurfaceView;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/yy/mediaframework/IMediaCodecUpload;
.implements Lcom/yy/mediaframework/CameraListener;
.implements Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetCurrentCameraEncodeStatInfo;
.implements Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;


# instance fields
.field private bEnableFaceDetected:Z

.field private m3dArEffectPath:Ljava/lang/String;

.field private mArJoyPKEffect:Ljava/lang/String;

.field private mArJoyPKIndex:I

.field private mArJoyPKTag:Ljava/lang/String;

.field private mBackground:Lcom/yy/mediaframework/background/Background;

.field private mBeauty5EffectPath:Ljava/lang/String;

.field private mBeautyIntensity:F

.field mCameraPostion:Lcom/yy/mediaframework/VideoRenderPosition;

.field public mContext:Landroid/content/Context;

.field private mDeltaPts:J

.field private mDynamicTexture:Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

.field private mEnableColorChartLive:Z

.field private mEnableMirror:Z

.field private mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

.field private mEncoderEnabled:Z

.field private mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

.field private mFaceLiftValue:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mFaceLigtVal:F

.field private mFilterEffectPath:Ljava/lang/String;

.field private mFilterParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

.field private mGPUImageProcess:Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;

.field private mGiftEffectPath:Ljava/lang/String;

.field private mHardwareEncoderAvailable:Z

.field mIExternalCameraData:Lcom/yy/mediaframework/ExternalInterface$IExternalCameraData;

.field mIExternalDecode:Lcom/yy/mediaframework/ExternalInterface$IExternalDecode;

.field private mIsFadeOutEffect:Z

.field private mIsGifFadeOutEffect:Z

.field private mIsNeedLimitFaceNum:Z

.field private mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

.field private mLiveSessionAutoMode:Z

.field private mLockedLandScapeEffectPath:Ljava/lang/String;

.field private mLockedPortraitEffectPath:Ljava/lang/String;

.field private mLockingLandScapeEffectPath:Ljava/lang/String;

.field private mLockingPortraitEffectPath:Ljava/lang/String;

.field mOutdoorVideoConfig:Lcom/yy/mediaframework/model/DecodeVideoConfig;

.field mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

.field mPeripheralsVideoConfig:Lcom/yy/mediaframework/model/DecodeVideoConfig;

.field private mPreviewCallback:Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;

.field public mResMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

.field private mResolutionModifyConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;",
            ">;"
        }
    .end annotation
.end field

.field private mResolutionModifyInterval:I

.field private mSearchingLandScapeEffectPath:Ljava/lang/String;

.field private mSearchingPortraitEffectPath:Ljava/lang/String;

.field private mStickerEffect:Ljava/lang/String;

.field private mStickerEffectParam:F

.field private mStickerEffectPath:Ljava/lang/String;

.field private mStickerLutEffect:Ljava/lang/String;

.field private mThinFaceParam:F

.field public mUserLiveConfig:Lcom/yy/mediaframework/base/YYUserLiveConfig;

.field private mVenusModelPath:[Ljava/lang/String;

.field private mWaterMark:Lcom/yy/mediaframework/watermark/WaterMark;

.field private mWitnessFilterPath:Ljava/lang/String;

.field private onDualCameraOpened:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/mediaframework/CameraSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lcom/yy/mediaframework/gpuimage/FilterType;->Normal:Lcom/yy/mediaframework/gpuimage/FilterType;

    iput-object p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    new-instance p2, Lcom/yy/mediaframework/base/YYUserLiveConfig;

    invoke-direct {p2}, Lcom/yy/mediaframework/base/YYUserLiveConfig;-><init>()V

    iput-object p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mUserLiveConfig:Lcom/yy/mediaframework/base/YYUserLiveConfig;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mStickerEffectPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mStickerLutEffect:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mStickerEffect:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mGiftEffectPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mFilterEffectPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mWitnessFilterPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mBeauty5EffectPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mSearchingPortraitEffectPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLockingPortraitEffectPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLockedPortraitEffectPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mSearchingLandScapeEffectPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLockingLandScapeEffectPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLockedLandScapeEffectPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->m3dArEffectPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mArJoyPKEffect:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mArJoyPKTag:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mDeltaPts:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mIsFadeOutEffect:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSessionAutoMode:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->onDualCameraOpened:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mHardwareEncoderAvailable:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mEnableColorChartLive:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mEnableMirror:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mIsNeedLimitFaceNum:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mIsGifFadeOutEffect:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mFaceLiftValue:Ljava/util/Map;

    iput-object p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mVenusModelPath:[Ljava/lang/String;

    iput-boolean v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->bEnableFaceDetected:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/mediaframework/CameraSurfaceView;->init()V

    return-void
.end method

.method private fakeBackground()V
    .locals 8

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mBackground:Lcom/yy/mediaframework/background/Background;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mediaframework/background/Background;

    const/4 v2, 0x0

    const/16 v3, 0x3c0

    const/16 v4, 0x220

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lcom/yy/mediaframework/background/Background$Align;->FullScreen:Lcom/yy/mediaframework/background/Background$Align;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/mediaframework/background/Background;-><init>(Landroid/graphics/Bitmap;IIIILcom/yy/mediaframework/background/Background$Align;)V

    iput-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mBackground:Lcom/yy/mediaframework/background/Background;

    :cond_0
    return-void
.end method

.method private init()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/mediaframework/CameraInterface;->setCameraListener(Lcom/yy/mediaframework/CameraListener;)V

    return-void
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

.method private notifySurfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 4

    iget-object p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "notifySurfaceChanged width:%d, height:%d"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    invoke-static {p1, p3, p4}, Lcom/yy/mediaframework/gles/EglFactory;->newSurfaceInfo(Landroid/view/SurfaceHolder;II)Lcom/yy/mediaframework/model/AbstractSurfaceInfo;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->onSurfaceInfoEvent(ILcom/yy/mediaframework/model/AbstractSurfaceInfo;)V

    :cond_0
    return-void
.end method

.method private notifySurfaceCreate(Landroid/view/SurfaceHolder;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v2}, Lcom/yy/mediaframework/gles/EglFactory;->newSurfaceInfo(Landroid/view/SurfaceHolder;II)Lcom/yy/mediaframework/model/AbstractSurfaceInfo;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/mediaframework/VideoLiveSession;->onSurfaceInfoEvent(ILcom/yy/mediaframework/model/AbstractSurfaceInfo;)V

    :cond_0
    return-void
.end method

.method private notifySurfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/mediaframework/VideoLiveSession;->onSurfaceInfoEvent(ILcom/yy/mediaframework/model/AbstractSurfaceInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addPreviewFrameCallback(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->registerPreviewCallback(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V

    :cond_0
    return-void
.end method

.method public destroyLiveSession()V
    .locals 3

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/UploadStatManager;->setIGetCurrentCameraStatInfo(Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetCurrentCameraEncodeStatInfo;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/UploadStatManager;->setIGetImageFilterInfo(Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;)V

    const-string v0, "[Preview ]"

    const-string v2, "stopLiveSession"

    invoke-static {p0, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/CameraSurfaceView;->notifySurfaceDestroyed(Landroid/view/SurfaceHolder;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    invoke-virtual {v0}, Lcom/yy/mediaframework/VideoLiveSession;->stopAndRelease()V

    iput-object v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    :cond_1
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

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->enableColorChartLive(Z)V

    :cond_0
    iput-boolean p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mEnableColorChartLive:Z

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

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->enableMirror(Z)V

    :cond_0
    iput-boolean p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mEnableMirror:Z

    return-void
.end method

.method public getDynamicTexture()Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mDynamicTexture:Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

    return-object v0
.end method

.method public getFilterType()Lcom/yy/mediaframework/gpuimage/FilterType;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    return-object v0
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

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/mediaframework/VideoLiveSession;->startPreview(IIILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V

    :cond_0
    return-void
.end method

.method public onCameraExposureAreaChanged(Lcom/yy/mediaframework/model/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->onCameraExposureAreaChanged(Lcom/yy/mediaframework/model/Rect;)V

    :cond_0
    return-void
.end method

.method public onCameraFocusAreaChanged(Lcom/yy/mediaframework/model/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->onCameraFocusAreaChanged(Lcom/yy/mediaframework/model/Rect;)V

    :cond_0
    return-void
.end method

.method public onDualOpen(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->onDualCameraOpened:Z

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->onDualOpen(Z)V

    :cond_0
    return-void
.end method

.method public onDualPictureSwitch()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/VideoLiveSession;->onDualPictureSwitch()V

    :cond_0
    return-void
.end method

.method public onExternalVideoEnd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-nez v0, :cond_0

    const-string v0, "[Decoder ]"

    const-string v1, "invalid VideoLiveSession"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/mediaframework/VideoLiveSession;->onExternalVideoEnd()V

    return-void
.end method

.method public onGetAnchorCurrentBitRate()I
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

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

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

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

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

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

    iget v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mBeautyIntensity:F

    return v0
.end method

.method public onGetFaceLiftLevel()F
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mThinFaceParam:F

    return v0
.end method

.method public onGetHasBeauty()Z
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mBeautyIntensity:F

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/CameraSurfaceView;->isUse(F)Z

    move-result v0

    return v0
.end method

.method public onGetHasDynamicSticker()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mDynamicTexture:Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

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

    iget v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mThinFaceParam:F

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/CameraSurfaceView;->isUse(F)Z

    move-result v0

    return v0
.end method

.method public onGetHasSticker()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mStickerEffectPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void
.end method

.method public onPeripheralsVideoConfigReceived(Lcom/yy/mediaframework/model/DecodeVideoConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mPeripheralsVideoConfig:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-nez v0, :cond_0

    const-string p1, "[Decoder ]"

    const-string v0, "onPeripheralsVideoConfigReceived:invalid VideoLiveSession"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->onPeripheralsVideoConfigReceived(Lcom/yy/mediaframework/model/DecodeVideoConfig;)V

    return-void
.end method

.method public onPeripheralsVideoDataReceived(Lcom/yy/mediaframework/model/DecodeVideoSample;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-nez v0, :cond_0

    const-string p1, "[Decoder ]"

    const-string v0, "onPeripheralsVideoDataReceived:invalid VideoLiveSession"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->onPeripheralsVideoDataReceived(Lcom/yy/mediaframework/model/DecodeVideoSample;)V

    return-void
.end method

.method public onPeripheralsVideoEnd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-nez v0, :cond_0

    const-string v0, "[Decoder ]"

    const-string v1, "onPeripheralsVideoConfigReceived:invalid VideoLiveSession"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/mediaframework/VideoLiveSession;->onPeripheralsVideoEnd()V

    return-void
.end method

.method public onResume()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void
.end method

.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YYCamera;->handleFocusMetering(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public pushEncodeExternalData(Lcom/yy/mediaframework/model/ExternalYYMediaSample;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/yy/mediaframework/model/ExternalYYMediaSample;->mSample:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;

    if-eqz v3, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/yy/mediaframework/model/YYMediaSample;

    iget v2, p1, Lcom/yy/mediaframework/model/ExternalYYMediaSample;->mMasterTextureId:I

    iput v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget-wide v2, p1, Lcom/yy/mediaframework/model/ExternalYYMediaSample;->mPts:J

    iput-wide v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/VideoLiveSession;->startEncodeExternalData(Lcom/yy/mediaframework/model/YYMediaSample;)V

    :cond_1
    return-void
.end method

.method public pushExternalVideoDecodeInfo(Lcom/yy/mediaframework/model/ExternalDecodeInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->convertToConfig()Lcom/yy/mediaframework/model/DecodeVideoConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/VideoLiveSession;->onOutdoorVideoConfigReceived(Lcom/yy/mediaframework/model/DecodeVideoConfig;)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->convertToStreamInfo()Lcom/yy/mediaframework/model/DecodeVideoSample;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->onOutdoorVideoDataReceived(Lcom/yy/mediaframework/model/DecodeVideoSample;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "[Decoder ]"

    const-string v0, "invalid VideoLiveSession or sample is null"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reSetEncodingState()V
    .locals 0

    return-void
.end method

.method public removePreviewFrameCallback(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->unregisterPreviewCallback(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V

    :cond_0
    return-void
.end method

.method public requestEncodeIFrame()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/VideoLiveSession;->requestIFrame()V

    :cond_0
    return-void
.end method

.method public setBackground(Lcom/yy/mediaframework/background/Background;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mBackground:Lcom/yy/mediaframework/background/Background;

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->setBackground(Lcom/yy/mediaframework/background/Background;)V

    :cond_0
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

    iput-wide p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mDeltaPts:J

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/VideoLiveSession;->setDeltaYYPtsMillions(J)V

    :cond_0
    return-void
.end method

.method public setDynamicTexture(Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mDynamicTexture:Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->setDynamicTexture(Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V

    :cond_0
    return-void
.end method

.method public setEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEncoderConfig:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->setEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    :cond_0
    return-void
.end method

.method public setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEncoderListener:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    :cond_0
    return-void
.end method

.method public setExternalDecodeInterface(Lcom/yy/mediaframework/ExternalInterface$IExternalDecode;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mIExternalDecode:Lcom/yy/mediaframework/ExternalInterface$IExternalDecode;

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->setExternalDecodeInterface(Lcom/yy/mediaframework/ExternalInterface$IExternalDecode;)V

    :cond_0
    return-void
.end method

.method public setExternalVideoInterface(Lcom/yy/mediaframework/ExternalInterface$IExternalCameraData;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mIExternalCameraData:Lcom/yy/mediaframework/ExternalInterface$IExternalCameraData;

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->setExternalCameraDataCallback(Lcom/yy/mediaframework/ExternalInterface$IExternalCameraData;)V

    :cond_0
    return-void
.end method

.method public setFilterInfo(Lcom/yy/mediaframework/gpuimage/FilterType;Ljava/util/Map;)V
    .locals 1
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

    iput-object p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    iput-object p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mFilterParams:Ljava/util/Map;

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/VideoLiveSession;->setFilterInfo(Lcom/yy/mediaframework/gpuimage/FilterType;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public setFilterType(Lcom/yy/mediaframework/gpuimage/FilterType;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->setFilterType(Lcom/yy/mediaframework/gpuimage/FilterType;)V

    :cond_0
    return-void
.end method

.method public setGLManagerRunnable(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->setGLManagerRunnable(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setGPUImageBeautyFilter(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mGPUImageProcess:Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->setGPUImageBeautyFilter(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)V

    goto :goto_0

    :cond_0
    const-string p1, "[Beauty  ]"

    const-string v0, "setGPUImageBeautyFilter failed"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setHardwareEncoderAvailable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->setHardwareEncoderAvailable(Z)V

    :cond_0
    iput-boolean p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mHardwareEncoderAvailable:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setHardwareEncoderAvailable:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mHardwareEncoderAvailable:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Encoder ]"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLiveSessionAutoMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSessionAutoMode:Z

    return-void
.end method

.method public setLowDelayMode(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iput-boolean p1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->setLowDelayMode(Z)V

    :cond_0
    return-void
.end method

.method public setNetworkBitrateSuggest(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setNetworkBitrateSuggest outside:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->setNetworkBitrateSuggest(I)V

    :cond_0
    return-void
.end method

.method public setResolutionModifyConfigs(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mResolutionModifyConfigs:Ljava/util/List;

    iput p2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mResolutionModifyInterval:I

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/VideoLiveSession;->setResolutionModifyConfigs(Ljava/util/List;I)V

    :cond_0
    return-void
.end method

.method public setSurfaceSizeChange(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSurfaceSizeChange:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/VideoLiveSession;->setSurfaceChanged(II)V

    :cond_0
    return-void
.end method

.method public setUserLiveConfig(Lcom/yy/mediaframework/base/YYUserLiveConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mUserLiveConfig:Lcom/yy/mediaframework/base/YYUserLiveConfig;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/base/YYUserLiveConfig;->assign(Lcom/yy/mediaframework/base/YYUserLiveConfig;)V

    iget-object p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mUserLiveConfig:Lcom/yy/mediaframework/base/YYUserLiveConfig;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/VideoLiveSession;->setUserLiveConfig(Lcom/yy/mediaframework/base/YYUserLiveConfig;)V

    :cond_0
    return-void
.end method

.method public setVideoRenderPosition(Lcom/yy/mediaframework/VideoRenderPosition;)V
    .locals 3

    const-string v0, "[Decoder ]"

    if-nez p1, :cond_0

    const-string p1, "invalid VideoRenderPositon, return"

    :goto_0
    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p1, Lcom/yy/mediaframework/VideoRenderPosition;->channalId:I

    const/16 v2, 0x3e8

    if-ge v1, v2, :cond_1

    iput-object p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mCameraPostion:Lcom/yy/mediaframework/VideoRenderPosition;

    goto :goto_1

    :cond_1
    if-le v1, v2, :cond_2

    iput-object p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-nez v1, :cond_3

    const-string p1, "onPeripheralsVideoConfigReceived:invalid VideoLiveSession"

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p1}, Lcom/yy/mediaframework/VideoLiveSession;->setVideoRenderPostion(Lcom/yy/mediaframework/VideoRenderPosition;)V

    return-void
.end method

.method public setWaterMark(Lcom/yy/mediaframework/watermark/WaterMark;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mWaterMark:Lcom/yy/mediaframework/watermark/WaterMark;

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->setWaterMark(Lcom/yy/mediaframework/watermark/WaterMark;)V

    :cond_0
    return-void
.end method

.method public setupLiveSession()V
    .locals 5

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/mediaframework/stat/UploadStatManager;->setIGetCurrentCameraStatInfo(Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetCurrentCameraEncodeStatInfo;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/mediaframework/stat/UploadStatManager;->setIGetImageFilterInfo(Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;)V

    const-string v0, "[Preview ]"

    const-string v1, "setupLiveSession"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/mediaframework/CameraSurfaceView;->destroyLiveSession()V

    :cond_0
    new-instance v0, Lcom/yy/mediaframework/VideoLiveSession;

    iget-object v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/mediaframework/VideoLiveSession;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/CameraInterface;->isCameraOpened()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/CameraInterface;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/CameraInterface;->getResolutionMode()Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mResMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/CameraInterface;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v1

    iget v1, v1, Landroid/hardware/Camera$Size;->width:I

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mediaframework/CameraInterface;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v2

    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/CameraInterface;->getAndroidCameraFacing()I

    move-result v3

    iget-object v4, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mResMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/mediaframework/VideoLiveSession;->startPreview(IIILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/CameraSurfaceView;->notifySurfaceCreate(Landroid/view/SurfaceHolder;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    iget-object v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    iget-object v2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mFilterParams:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/VideoLiveSession;->setFilterInfo(Lcom/yy/mediaframework/gpuimage/FilterType;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    iget-object v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/VideoLiveSession;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    iget-object v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mWaterMark:Lcom/yy/mediaframework/watermark/WaterMark;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/VideoLiveSession;->setWaterMark(Lcom/yy/mediaframework/watermark/WaterMark;)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    iget-object v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mBackground:Lcom/yy/mediaframework/background/Background;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/VideoLiveSession;->setBackground(Lcom/yy/mediaframework/background/Background;)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    iget-object v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mDynamicTexture:Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/VideoLiveSession;->setDynamicTexture(Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    iget-object v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mResolutionModifyConfigs:Ljava/util/List;

    iget v2, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mResolutionModifyInterval:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/VideoLiveSession;->setResolutionModifyConfigs(Ljava/util/List;I)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    iget-wide v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mDeltaPts:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/VideoLiveSession;->setDeltaYYPtsMillions(J)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    iget-object v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mIExternalDecode:Lcom/yy/mediaframework/ExternalInterface$IExternalDecode;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/VideoLiveSession;->setExternalDecodeInterface(Lcom/yy/mediaframework/ExternalInterface$IExternalDecode;)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    iget-object v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mIExternalCameraData:Lcom/yy/mediaframework/ExternalInterface$IExternalCameraData;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/VideoLiveSession;->setExternalCameraDataCallback(Lcom/yy/mediaframework/ExternalInterface$IExternalCameraData;)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mGPUImageProcess:Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    invoke-virtual {v1, v0}, Lcom/yy/mediaframework/VideoLiveSession;->setGPUImageBeautyFilter(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->m3dArEffectPath:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    invoke-virtual {v0}, Lcom/yy/mediaframework/VideoLiveSession;->startRvSensor()V

    :cond_4
    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    invoke-virtual {v1, v0}, Lcom/yy/mediaframework/VideoLiveSession;->setEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    iget-object v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-boolean v1, v1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/VideoLiveSession;->setLowDelayMode(Z)V

    :cond_5
    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mUserLiveConfig:Lcom/yy/mediaframework/base/YYUserLiveConfig;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    invoke-virtual {v1, v0}, Lcom/yy/mediaframework/VideoLiveSession;->setUserLiveConfig(Lcom/yy/mediaframework/base/YYUserLiveConfig;)V

    :cond_6
    iget-boolean v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mEncoderEnabled:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    invoke-virtual {v0}, Lcom/yy/mediaframework/VideoLiveSession;->startEncoder()V

    :cond_7
    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    iget-boolean v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->onDualCameraOpened:Z

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/VideoLiveSession;->onDualOpen(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    iget-boolean v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mHardwareEncoderAvailable:Z

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/VideoLiveSession;->setHardwareEncoderAvailable(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    iget-boolean v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mEnableColorChartLive:Z

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/VideoLiveSession;->enableColorChartLive(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    iget-boolean v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mEnableMirror:Z

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/VideoLiveSession;->enableMirror(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mPeripheralsVideoConfig:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    invoke-virtual {v1, v0}, Lcom/yy/mediaframework/VideoLiveSession;->onPeripheralsVideoConfigReceived(Lcom/yy/mediaframework/model/DecodeVideoConfig;)V

    :cond_8
    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mOutdoorVideoConfig:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    invoke-virtual {v1, v0}, Lcom/yy/mediaframework/VideoLiveSession;->onOutdoorVideoConfigReceived(Lcom/yy/mediaframework/model/DecodeVideoConfig;)V

    :cond_9
    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mCameraPostion:Lcom/yy/mediaframework/VideoRenderPosition;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    invoke-virtual {v1, v0}, Lcom/yy/mediaframework/VideoLiveSession;->setVideoRenderPostion(Lcom/yy/mediaframework/VideoRenderPosition;)V

    :cond_a
    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    invoke-virtual {v1, v0}, Lcom/yy/mediaframework/VideoLiveSession;->setVideoRenderPostion(Lcom/yy/mediaframework/VideoRenderPosition;)V

    :cond_b
    return-void
.end method

.method public startEncoder()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mEncoderEnabled:Z

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/VideoLiveSession;->startEncoder()V

    :cond_0
    return-void
.end method

.method public stopEncoder()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mEncoderEnabled:Z

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/VideoLiveSession;->stopEncoder()V

    :cond_0
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "surfaceChanged format:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/mediaframework/CameraSurfaceView;->notifySurfaceChanged(Landroid/view/SurfaceHolder;III)V

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lcom/yy/mediaframework/CameraInterface;->setSurfaceViewSize(II)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "[Preview ]"

    const-string v0, "surfaceCreated"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSessionAutoMode:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/mediaframework/CameraSurfaceView;->setupLiveSession()V

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryStateLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    iget-object p1, p1, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryState:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    iget-object p1, p1, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryStateLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    const-string p1, "[Preview ]"

    const-string v0, "surfaceDestroyed"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/CameraSurfaceView;->destroyLiveSession()V

    return-void
.end method

.method public takeScreenShot(Lcom/yy/mediaframework/screenshot/ScreenShotCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraSurfaceView;->mLiveSession:Lcom/yy/mediaframework/VideoLiveSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSession;->takeScreenShot(Lcom/yy/mediaframework/screenshot/ScreenShotCallback;)V

    :cond_0
    return-void
.end method
