.class public Lcom/yy/mediaframework/filters/VideoLiveFilterContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/filters/VideoLiveFilterContext$waterMarkUpdate;
    }
.end annotation


# instance fields
.field public mAndroidContext:Landroid/content/Context;

.field public mBackgroundTexture:Lcom/yy/mediaframework/background/BackgroundTexture;

.field public mCameraPostion:Lcom/yy/mediaframework/VideoRenderPosition;

.field public mCameraPreviewConfig:Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

.field public mChangeEncoderFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mColorChartLiveEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mDefaultVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

.field public mDeliverCallback:Lcom/yy/mediaframework/IYMFDeliverCallback;

.field private mDisableBeauty:Z

.field private mDoHaveReceiveIFrame:Z

.field private mDynamicTexture:Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

.field public mEnableUnderflowStrategy:Z

.field private mEncodeParamTipsMgr:Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

.field private mEncoderInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

.field public mGlManager:Lcom/yy/mediaframework/GlManager;

.field public mHardwareEncode:Z

.field public mHasBeautyProcess:Z

.field private mLiveSessionType:Lcom/yy/mediaframework/filters/LiveSessionType;

.field public mLowStreamEncoderConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;",
            ">;"
        }
    .end annotation
.end field

.field private mLowStreamEncoderEnable:Z

.field private mMirrorFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mPeripheralsOrientation:I

.field public mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

.field private mPictureInPictureFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mPictureSwitch:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mPreviewMirrorFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mRotationVectorSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

.field public mScreenDensityDpi:I

.field public mScreenHeight:I

.field private mScreenLiveMode:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mScreenLiveTextureId:I

.field public mScreenRecordConfig:Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;

.field private mScreenShot:Lcom/yy/mediaframework/screenshot/ScreenShot;

.field public mScreenWidth:I

.field private mSetCaptureReplaceImageFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mSurfaceDestoryState:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mSurfaceDestoryStateLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private mUseCanvasSurfaceView:Z

.field private mUseGLSurfaceView:Z

.field private mUseYuvCapture:Z

.field public mUsedAbroadNetWorkStrategy:Z

.field private mUserLiveConfig:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/yy/mediaframework/base/YYUserLiveConfig;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

.field public mViewState:I

.field public mVirtualDisplayHeight:I

.field public mVirtualDisplayWidth:I

.field public mWaterMarkTexture:Lcom/yy/mediaframework/watermark/WaterMarkTexture;

.field private mWaterMarkUpdateCB:Lcom/yy/mediaframework/filters/VideoLiveFilterContext$waterMarkUpdate;

.field private mWatermark:Lcom/yy/mediaframework/watermark/WaterMark;

.field private mYuvTextureMode:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/mediaframework/Constant$VideoStreamType;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_NORMAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mLiveSessionType:Lcom/yy/mediaframework/filters/LiveSessionType;

    new-instance v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-direct {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    new-instance v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-direct {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDefaultVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mLowStreamEncoderConfigs:Ljava/util/List;

    new-instance v0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    invoke-direct {v0}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPreviewConfig:Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    new-instance v0, Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;

    invoke-direct {v0}, Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenRecordConfig:Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mAndroidContext:Landroid/content/Context;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mHardwareEncode:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDoHaveReceiveIFrame:Z

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDynamicTexture:Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenShot:Lcom/yy/mediaframework/screenshot/ScreenShot;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mUserLiveConfig:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mEncodeParamTipsMgr:Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mMirrorFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPreviewMirrorFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSetCaptureReplaceImageFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPictureInPictureFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPictureSwitch:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v3, Lcom/yy/mediaframework/Constant$EncoderInputMode;->SURFACE:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mEncoderInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mWaterMarkTexture:Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mWatermark:Lcom/yy/mediaframework/watermark/WaterMark;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mWaterMarkUpdateCB:Lcom/yy/mediaframework/filters/VideoLiveFilterContext$waterMarkUpdate;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mBackgroundTexture:Lcom/yy/mediaframework/background/BackgroundTexture;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mColorChartLiveEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsOrientation:I

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenLiveMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, -0x1

    iput v3, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenLiveTextureId:I

    new-instance v3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v3, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryStateLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryState:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayWidth:I

    iput v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayHeight:I

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mUsedAbroadNetWorkStrategy:Z

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mEnableUnderflowStrategy:Z

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mUseGLSurfaceView:Z

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mUseCanvasSurfaceView:Z

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mUseYuvCapture:Z

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDisableBeauty:Z

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mHasBeautyProcess:Z

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mLowStreamEncoderEnable:Z

    iput v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mViewState:I

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mYuvTextureMode:Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mChangeEncoderFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Lcom/yy/mediaframework/GlManager;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-direct {v3, v4, v0}, Lcom/yy/mediaframework/GlManager;-><init>(ILjava/lang/Object;)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mGlManager:Lcom/yy/mediaframework/GlManager;

    invoke-virtual {v3, p0}, Lcom/yy/mediaframework/GlManager;->setVideoLiveFilterContext(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mAndroidContext:Landroid/content/Context;

    new-instance p1, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

    invoke-direct {p1}, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mEncodeParamTipsMgr:Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

    new-instance p1, Lcom/yy/mediaframework/VideoRenderPosition;

    new-instance v0, Lcom/yy/mediaframework/model/Rect;

    const v3, 0x3f19999a    # 0.6f

    const v4, 0x3ecccccd    # 0.4f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/yy/mediaframework/model/Rect;-><init>(FFFF)V

    invoke-direct {p1, v2, v0, v1}, Lcom/yy/mediaframework/VideoRenderPosition;-><init>(ILcom/yy/mediaframework/model/Rect;I)V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPostion:Lcom/yy/mediaframework/VideoRenderPosition;

    new-instance p1, Lcom/yy/mediaframework/VideoRenderPosition;

    new-instance v0, Lcom/yy/mediaframework/model/Rect;

    invoke-direct {v0, v6, v6, v5, v5}, Lcom/yy/mediaframework/model/Rect;-><init>(FFFF)V

    invoke-direct {p1, v2, v0, v1}, Lcom/yy/mediaframework/VideoRenderPosition;-><init>(ILcom/yy/mediaframework/model/Rect;I)V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

    sget-object p1, Lcom/yy/mediaframework/Constant$VideoStreamType;->Camera:Lcom/yy/mediaframework/Constant$VideoStreamType;

    if-ne p2, p1, :cond_3

    sget-object p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mCaptureMode:Lcom/yy/mediaframework/Constant$CaptureMode;

    sget-object p2, Lcom/yy/mediaframework/Constant$CaptureMode;->YuvMode:Lcom/yy/mediaframework/Constant$CaptureMode;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setUseYuvCapture(Z)V

    sget-boolean p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mDisableBeauty:Z

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setDisableBeauty(Z)V

    sget-object p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mEncoderInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setEncoderInputMode(Lcom/yy/mediaframework/Constant$EncoderInputMode;)V

    sget-object p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mPreviewMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    sget-object p2, Lcom/yy/mediaframework/Constant$PreviewMode;->CanvasMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setUseCanvasSurfaceView(Z)V

    sget-object p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mPreviewMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    sget-object p2, Lcom/yy/mediaframework/Constant$PreviewMode;->GlSurfaceMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setUseGLSurfaceView(Z)V

    sget-boolean p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mYuvTextureMode:Z

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setYuvTextureMode(Z)V

    :cond_3
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/mediaframework/Constant$VideoStreamType;Ljava/lang/Object;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_NORMAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mLiveSessionType:Lcom/yy/mediaframework/filters/LiveSessionType;

    new-instance v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-direct {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    new-instance v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-direct {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDefaultVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mLowStreamEncoderConfigs:Ljava/util/List;

    new-instance v0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    invoke-direct {v0}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPreviewConfig:Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    new-instance v0, Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;

    invoke-direct {v0}, Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenRecordConfig:Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mAndroidContext:Landroid/content/Context;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mHardwareEncode:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDoHaveReceiveIFrame:Z

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDynamicTexture:Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenShot:Lcom/yy/mediaframework/screenshot/ScreenShot;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mUserLiveConfig:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mEncodeParamTipsMgr:Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mMirrorFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPreviewMirrorFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSetCaptureReplaceImageFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPictureInPictureFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPictureSwitch:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v3, Lcom/yy/mediaframework/Constant$EncoderInputMode;->SURFACE:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mEncoderInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mWaterMarkTexture:Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mWatermark:Lcom/yy/mediaframework/watermark/WaterMark;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mWaterMarkUpdateCB:Lcom/yy/mediaframework/filters/VideoLiveFilterContext$waterMarkUpdate;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mBackgroundTexture:Lcom/yy/mediaframework/background/BackgroundTexture;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mColorChartLiveEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsOrientation:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenLiveMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenLiveTextureId:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryStateLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryState:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayWidth:I

    iput v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayHeight:I

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mUsedAbroadNetWorkStrategy:Z

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mEnableUnderflowStrategy:Z

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mUseGLSurfaceView:Z

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mUseCanvasSurfaceView:Z

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mUseYuvCapture:Z

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDisableBeauty:Z

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mHasBeautyProcess:Z

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mLowStreamEncoderEnable:Z

    iput v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mViewState:I

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mYuvTextureMode:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mChangeEncoderFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/yy/mediaframework/GlManager;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-direct {v0, p2, p3}, Lcom/yy/mediaframework/GlManager;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mGlManager:Lcom/yy/mediaframework/GlManager;

    invoke-virtual {v0, p0}, Lcom/yy/mediaframework/GlManager;->setVideoLiveFilterContext(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mAndroidContext:Landroid/content/Context;

    new-instance p1, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

    invoke-direct {p1}, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mEncodeParamTipsMgr:Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

    new-instance p1, Lcom/yy/mediaframework/VideoRenderPosition;

    new-instance p2, Lcom/yy/mediaframework/model/Rect;

    const p3, 0x3f19999a    # 0.6f

    const v0, 0x3ecccccd    # 0.4f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {p2, p3, v0, v3, v4}, Lcom/yy/mediaframework/model/Rect;-><init>(FFFF)V

    invoke-direct {p1, v2, p2, v1}, Lcom/yy/mediaframework/VideoRenderPosition;-><init>(ILcom/yy/mediaframework/model/Rect;I)V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPostion:Lcom/yy/mediaframework/VideoRenderPosition;

    new-instance p1, Lcom/yy/mediaframework/VideoRenderPosition;

    new-instance p2, Lcom/yy/mediaframework/model/Rect;

    invoke-direct {p2, v4, v4, v3, v3}, Lcom/yy/mediaframework/model/Rect;-><init>(FFFF)V

    invoke-direct {p1, v2, p2, v1}, Lcom/yy/mediaframework/VideoRenderPosition;-><init>(ILcom/yy/mediaframework/model/Rect;I)V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

    return-void
.end method

.method private deinitBitmapTexture()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    iget v2, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenLiveTextureId:I

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenLiveTextureId:I

    const-string v0, "[SCapture]"

    const-string v1, "setmScreenLiveMode  deinitBitmapTexture"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private initBitmapTexture(Landroid/graphics/Bitmap;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v0, "glGenTextures"

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    aget v0, v1, v2

    iput v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenLiveTextureId:I

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "glBindTexture "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenLiveTextureId:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    const/16 v0, 0x2801

    const/high16 v3, 0x46180000    # 9728.0f

    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2800

    const v3, 0x46180400    # 9729.0f

    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2802

    const v3, 0x812f

    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v0, "glTexParameter"

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenLiveTextureId:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v1, v2, p1, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    const-string p1, "[SCapture]"

    const-string v0, "setmScreenLiveMode  initBitmapTexture"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public enableLowStreamEncoder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mLowStreamEncoderEnable:Z

    return-void
.end method

.method public getAndroidContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mAndroidContext:Landroid/content/Context;

    return-object v0
.end method

.method public getBackgroundTexture()Lcom/yy/mediaframework/background/BackgroundTexture;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mBackgroundTexture:Lcom/yy/mediaframework/background/BackgroundTexture;

    return-object v0
.end method

.method public getBackgroundTextureId()I
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mBackgroundTexture:Lcom/yy/mediaframework/background/BackgroundTexture;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, v0, Lcom/yy/mediaframework/background/BackgroundTexture;->mbackgroundTextureId:I

    return v0
.end method

.method public getCameraPreviewConfig()Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPreviewConfig:Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    return-object v0
.end method

.method public getCaptureReplaceImageFlag()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSetCaptureReplaceImageFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public getColorChartLiveEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mColorChartLiveEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public getDefaultVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDefaultVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    return-object v0
.end method

.method public getDoHaveReceiveIFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDoHaveReceiveIFrame:Z

    return v0
.end method

.method public getDynamicTexture()Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDynamicTexture:Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

    return-object v0
.end method

.method public getDynamicTextureID()I
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDynamicTexture:Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;->getDynamicTextureId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getEncodeParamTipsMgr()Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mEncodeParamTipsMgr:Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

    return-object v0
.end method

.method public getEncoderInputMode()Lcom/yy/mediaframework/Constant$EncoderInputMode;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mEncoderInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    return-object v0
.end method

.method public getGLManager()Lcom/yy/mediaframework/GlManager;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mGlManager:Lcom/yy/mediaframework/GlManager;

    return-object v0
.end method

.method public getGlManager()Lcom/yy/mediaframework/GlManager;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mGlManager:Lcom/yy/mediaframework/GlManager;

    return-object v0
.end method

.method public getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mLiveSessionType:Lcom/yy/mediaframework/filters/LiveSessionType;

    return-object v0
.end method

.method public getLowStreamEncoderConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mLowStreamEncoderConfigs:Ljava/util/List;

    return-object v0
.end method

.method public getMirrorFlag()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mMirrorFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public getPictureInPictureFlag()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPictureInPictureFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public getPreviwMirrorFlag()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPreviewMirrorFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public getRotationVectorSensor()Lcom/yy/mediaframework/sensor/RotationVectorSensor;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mRotationVectorSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

    return-object v0
.end method

.method public getScreenLiveMode()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenLiveMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public getScreenLiveTextureId()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenLiveTextureId:I

    return v0
.end method

.method public getScreenRecordConfig()Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenRecordConfig:Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;

    return-object v0
.end method

.method public getScreenShot()Lcom/yy/mediaframework/screenshot/ScreenShot;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenShot:Lcom/yy/mediaframework/screenshot/ScreenShot;

    return-object v0
.end method

.method public getSwithPictureFlag()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPictureSwitch:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public getUserLiveConfig()Lcom/yy/mediaframework/base/YYUserLiveConfig;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mUserLiveConfig:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/base/YYUserLiveConfig;

    return-object v0
.end method

.method public getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    return-object v0
.end method

.method public getVideoFlowInfomation()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " Capture:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result v1

    const-string v2, "tex"

    if-eqz v1, :cond_0

    const-string v1, "yuv"

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " beauty:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isDisableBeauty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "dis"

    goto :goto_1

    :cond_1
    const-string v1, "en"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Encoder:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getEncoderInputMode()Lcom/yy/mediaframework/Constant$EncoderInputMode;

    move-result-object v1

    sget-object v3, Lcom/yy/mediaframework/Constant$EncoderInputMode;->SURFACE:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    if-ne v1, v3, :cond_2

    const-string v1, "surface"

    goto :goto_2

    :cond_2
    const-string v1, " buffer"

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " preview:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseCanvasSurfaceView()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v2, "canvas"

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseGLSurfaceView()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v2, "GL"

    :cond_4
    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWaterMarkTexture()Lcom/yy/mediaframework/watermark/WaterMarkTexture;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mWaterMarkTexture:Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    return-object v0
.end method

.method public getWatermark()Lcom/yy/mediaframework/watermark/WaterMark;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mWatermark:Lcom/yy/mediaframework/watermark/WaterMark;

    return-object v0
.end method

.method public getWatermarkTextureID()I
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mWaterMarkTexture:Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, v0, Lcom/yy/mediaframework/watermark/WaterMarkTexture;->mWaterMarkTextureId:I

    return v0
.end method

.method public isDisableBeauty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDisableBeauty:Z

    return v0
.end method

.method public isHardwareEncode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mHardwareEncode:Z

    return v0
.end method

.method public isLowDelayMode()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-boolean v0, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    return v0
.end method

.method public isLowStreamEncoderEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mLowStreamEncoderEnable:Z

    return v0
.end method

.method public isUseCanvasSurfaceView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mUseCanvasSurfaceView:Z

    return v0
.end method

.method public isUseGLSurfaceView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mUseGLSurfaceView:Z

    return v0
.end method

.method public isUseYuvCapture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mUseYuvCapture:Z

    return v0
.end method

.method public isYuvTextureMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mYuvTextureMode:Z

    return v0
.end method

.method public setAbroadNetWorkStrategy(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mUsedAbroadNetWorkStrategy:Z

    return-void
.end method

.method public setAndroidContext(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mAndroidContext:Landroid/content/Context;

    return-void
.end method

.method public setBackgroundTexture(Lcom/yy/mediaframework/background/Background;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mBackgroundTexture:Lcom/yy/mediaframework/background/BackgroundTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/background/BackgroundTexture;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mBackgroundTexture:Lcom/yy/mediaframework/background/BackgroundTexture;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/mediaframework/background/BackgroundTexture;

    invoke-direct {v0, p1}, Lcom/yy/mediaframework/background/BackgroundTexture;-><init>(Lcom/yy/mediaframework/background/Background;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mBackgroundTexture:Lcom/yy/mediaframework/background/BackgroundTexture;

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/mediaframework/background/BackgroundTexture;

    new-instance v7, Lcom/yy/mediaframework/background/Background;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/yy/mediaframework/background/Background$Align;->FullScreen:Lcom/yy/mediaframework/background/Background$Align;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/mediaframework/background/Background;-><init>(Landroid/graphics/Bitmap;IIIILcom/yy/mediaframework/background/Background$Align;)V

    invoke-direct {p1, v7}, Lcom/yy/mediaframework/background/BackgroundTexture;-><init>(Lcom/yy/mediaframework/background/Background;)V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mBackgroundTexture:Lcom/yy/mediaframework/background/BackgroundTexture;

    :goto_0
    return-void
.end method

.method public setCaptureReplaceImageFlag(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSetCaptureReplaceImageFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setColorChartLiveEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mColorChartLiveEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setDefaultVideoConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDefaultVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->assign(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    return-void
.end method

.method public setDeliverCallback(Lcom/yy/mediaframework/IYMFDeliverCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDeliverCallback:Lcom/yy/mediaframework/IYMFDeliverCallback;

    return-void
.end method

.method public setDisableBeauty(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDisableBeauty:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Api     ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDisableBeauty:Z

    return-void
.end method

.method public setDoHaveReceiveIFrame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDoHaveReceiveIFrame:Z

    return-void
.end method

.method public setDynamicTexture(Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDynamicTexture:Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

    return-void
.end method

.method public setEnableUnderflowStrategy(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mEnableUnderflowStrategy:Z

    return-void
.end method

.method public setEncoderInputMode(Lcom/yy/mediaframework/Constant$EncoderInputMode;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " setEncoderInputMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mEncoderInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mEncoderInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    return-void
.end method

.method public setGlManager(Lcom/yy/mediaframework/GlManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mGlManager:Lcom/yy/mediaframework/GlManager;

    return-void
.end method

.method public setHardwareEncode(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " setHardwareEncode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mHardwareEncode:Z

    return-void
.end method

.method public setLiveMode(Lcom/yy/mediaframework/filters/LiveSessionType;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mLiveSessionType:Lcom/yy/mediaframework/filters/LiveSessionType;

    return-void
.end method

.method public setLowStreamEncoderConfigs(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mLowStreamEncoderConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mLowStreamEncoderConfigs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public setMirrorFlag(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mMirrorFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setPictureInPictureFlag(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPictureInPictureFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPictureSwitch:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public setPreviewMirrorFlag(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPreviewMirrorFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setRvSensor(Lcom/yy/mediaframework/sensor/RotationVectorSensor;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mRotationVectorSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

    return-void
.end method

.method public setScreenLiveMode(ZLandroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenLiveMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenLiveTextureId:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->initBitmapTexture(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->deinitBitmapTexture()V

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setmScreenLiveMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " ,"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[SCapture]"

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setScreenShot(Lcom/yy/mediaframework/screenshot/ScreenShot;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenShot:Lcom/yy/mediaframework/screenshot/ScreenShot;

    return-void
.end method

.method public setSwitchPicture()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPictureSwitch:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setUseCanvasSurfaceView(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setUseSurfaceViewCanvas:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Api     ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mUseCanvasSurfaceView:Z

    return-void
.end method

.method public setUseGLSurfaceView(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setUseGLSurfaceView:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Api     ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mUseGLSurfaceView:Z

    return-void
.end method

.method public setUseYuvCapture(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setUseYuvCapture:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Api     ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mUseYuvCapture:Z

    return-void
.end method

.method public setUserLiveConfig(Lcom/yy/mediaframework/base/YYUserLiveConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mUserLiveConfig:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public setVideoConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->assign(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    return-void
.end method

.method public setVideoRenderPostion(Lcom/yy/mediaframework/VideoRenderPosition;)V
    .locals 2

    iget v0, p1, Lcom/yy/mediaframework/VideoRenderPosition;->channalId:I

    const/16 v1, 0x3e8

    if-ge v0, v1, :cond_0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPostion:Lcom/yy/mediaframework/VideoRenderPosition;

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

    :cond_1
    :goto_0
    return-void
.end method

.method public setWaterMarkTexture(Lcom/yy/mediaframework/watermark/WaterMark;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mWaterMarkTexture:Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/watermark/WaterMarkTexture;->destroy()V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mWaterMarkTexture:Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mWatermark:Lcom/yy/mediaframework/watermark/WaterMark;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mWatermark:Lcom/yy/mediaframework/watermark/WaterMark;

    :cond_1
    if-eqz p1, :cond_2

    new-instance v0, Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    invoke-direct {v0, p1}, Lcom/yy/mediaframework/watermark/WaterMarkTexture;-><init>(Lcom/yy/mediaframework/watermark/WaterMark;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mWaterMarkTexture:Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mWatermark:Lcom/yy/mediaframework/watermark/WaterMark;

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mWaterMarkTexture:Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    iput-object v1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mWatermark:Lcom/yy/mediaframework/watermark/WaterMark;

    :goto_0
    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mWaterMarkUpdateCB:Lcom/yy/mediaframework/filters/VideoLiveFilterContext$waterMarkUpdate;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mWatermark:Lcom/yy/mediaframework/watermark/WaterMark;

    invoke-interface {p1, v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext$waterMarkUpdate;->onWaterMarkUpdate(Lcom/yy/mediaframework/watermark/WaterMark;)V

    :cond_3
    return-void
.end method

.method public setWaterMarkUpdateCB(Lcom/yy/mediaframework/filters/VideoLiveFilterContext$waterMarkUpdate;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mWaterMarkUpdateCB:Lcom/yy/mediaframework/filters/VideoLiveFilterContext$waterMarkUpdate;

    return-void
.end method

.method public setYuvTextureMode(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setYuvTextureMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Api     ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mYuvTextureMode:Z

    return-void
.end method

.method public updateCameraPreviewConfig(IIILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPreviewConfig:Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->setPreviewSize(II)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPreviewConfig:Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    invoke-virtual {p1, p3}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->setCameraFacing(I)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPreviewConfig:Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    invoke-virtual {p1, p4}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->setResMode(Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V

    return-void
.end method
