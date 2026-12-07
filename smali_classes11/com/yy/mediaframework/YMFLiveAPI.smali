.class public Lcom/yy/mediaframework/YMFLiveAPI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/IEncoderListener;
.implements Lcom/yy/mediaframework/CameraListener;
.implements Lcom/yy/mediaframework/IYMFDeliverCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;
    }
.end annotation


# static fields
.field private static mInstance:Lcom/yy/mediaframework/YMFLiveAPI;


# instance fields
.field private mAnchorStatusPreviewingCallback:Z

.field private mCameraCapturePauseFlag:Z

.field private mCameraListener:Lcom/yy/mediaframework/CameraListener;

.field private mCameraOpened:Z

.field private mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

.field private mCameraSurfaceView:Landroid/view/SurfaceView;

.field private mCaptureReplaceBitmap:Landroid/graphics/Bitmap;

.field private mDataAsyncLock:Ljava/lang/Object;

.field private mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

.field private mEncoderStatInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

.field private mFrameCount:J

.field private mIEncoderStatisticListener:Lcom/yy/mediaframework/api/IYMFEncoderStatisticListener;

.field private mIPublishListener:Lcom/yy/mediaframework/IPublishListener;

.field private mLocalBitmap:Landroid/graphics/Bitmap;

.field private mNeedCheckCameraCfgFlag:Z

.field private mNeedCheckEncoderCfgFlag:Z

.field private mNeedLowDelayChangeFlag:Z

.field private mNeedRestartCaptureFlag:Z

.field private mNeedRestartEncoderFlag:Z

.field private mNotifyLowStreamResolutioHeight:I

.field private mNotifyLowStreamResolutioWidth:I

.field private mNotifyResolutioHeight:I

.field private mNotifyResolutioWidth:I

.field private mOnlyRestartCapture:Z

.field private mOriginCaptureFlag:Z

.field private mOriginCaptureInputTexture:Z

.field private mOriginFrameLastTimeStamp:J

.field private mScreenCaptureFlag:Z

.field private mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

.field private mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

.field private mUserForceMode:Z

.field private mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

.field private mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mAnchorStatusPreviewingCallback:Z

    sget-object v0, Lcom/yy/mediaframework/Constant$EncodedStream;->NoneStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    iput-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mDataAsyncLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCaptureReplaceBitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mOriginCaptureInputTexture:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mOriginFrameLastTimeStamp:J

    return-void
.end method

.method static synthetic access$002(Lcom/yy/mediaframework/YMFLiveAPI;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mLocalBitmap:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method private deInitOriginLiveSession()I
    .locals 2

    const-string v0, "[Procedur]"

    const-string v1, "deInitOriginLiveSession...."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->stopAndRelease()V

    iput-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private deInitScreenSession()I
    .locals 2

    const-string v0, "[Procedur]"

    const-string v1, "deInitScreenSession...."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->stopAndRelease()V

    iput-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private deInitVideoLiveSession()V
    .locals 2

    const-string v0, "[Procedur]"

    const-string v1, "deInitLiveSession..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setCameraListener(Lcom/yy/mediaframework/CameraListener;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setPreviewSurfaceView(Landroid/view/SurfaceView;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-virtual {v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->reSetPreviewState()V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-virtual {v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->stopAndRelease()V

    iput-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private disassembleUploadParams()V
    .locals 7

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mediaframework/CameraPreviewConfig;

    invoke-direct {v0}, Lcom/yy/mediaframework/CameraPreviewConfig;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget v0, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->mCameraCaptureStrategy:I

    sget-object v1, Lcom/yy/mediaframework/Constant$CaptureStrategy;->PerformanceMode:Lcom/yy/mediaframework/Constant$CaptureStrategy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;->CAMERA_RESOLUTION_PRECISE_MODE:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;->CAMERA_RESOLUTION_RANGE_MODE:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    :goto_0
    iget-boolean v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckCameraCfgFlag:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

    iget v4, v1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionWidth:I

    iget-object v5, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget v6, v5, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureResolutionWidth:I

    if-ne v4, v6, :cond_2

    iget v4, v1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionHeight:I

    iget v6, v5, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureResolutionHeight:I

    if-ne v4, v6, :cond_2

    iget v4, v1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureFrameRate:I

    iget v6, v5, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeFrameRate:I

    add-int/lit8 v6, v6, 0x2

    if-lt v4, v6, :cond_2

    iget v4, v1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureOrientation:I

    iget v5, v5, Lcom/yy/mediaframework/base/VideoPublisheParam;->screenOrientation:I

    if-ne v4, v5, :cond_2

    iget-object v1, v1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCameraResolutionMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    if-eq v0, v1, :cond_3

    :cond_2
    iget-boolean v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraCapturePauseFlag:Z

    if-nez v1, :cond_3

    iput-boolean v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedRestartCaptureFlag:Z

    goto :goto_1

    :cond_3
    iput-boolean v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedRestartCaptureFlag:Z

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

    iput-object v0, v1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCameraResolutionMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget v4, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->screenOrientation:I

    iput v4, v1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureOrientation:I

    sget v4, Lcom/yy/mediaframework/UploadStreamStateParams;->mCameraPosition:I

    iput v4, v1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCameraPosition:I

    iget v4, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureResolutionWidth:I

    iput v4, v1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionWidth:I

    iget v4, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureResolutionHeight:I

    iput v4, v1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionHeight:I

    iget v0, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureFrameRate:I

    iput v0, v1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureFrameRate:I

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    if-nez v0, :cond_5

    new-instance v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-direct {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    :cond_5
    iget-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckEncoderCfgFlag:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    iget-object v4, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget v5, v4, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionWidth:I

    if-ne v1, v5, :cond_7

    iget v1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    iget v5, v4, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionHeight:I

    if-ne v1, v5, :cond_7

    iget-object v1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget-object v5, v4, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne v1, v5, :cond_7

    iget v0, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    iget v1, v4, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeFrameRate:I

    if-eq v0, v1, :cond_6

    goto :goto_2

    :cond_6
    iput-boolean v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedRestartEncoderFlag:Z

    goto :goto_3

    :cond_7
    :goto_2
    iput-boolean v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedRestartEncoderFlag:Z

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget v4, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionWidth:I

    iput v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    iget v4, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionHeight:I

    iput v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    iget-object v4, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget-object v4, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encoderParam:Ljava/lang/String;

    iput-object v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iget v4, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeFrameRate:I

    iput v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    iget v4, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeBitrate:I

    iput v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    iget v4, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMaxBitrate:I

    iput v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mMaxBitRate:I

    iget v4, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bFrameNum:I

    iput v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBFrameNum:I

    iget v4, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->h264h265CodeRateRatio:F

    iput v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mH264H265CodeRateRatio:F

    iget-boolean v4, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bLowLatency:Z

    if-nez v4, :cond_9

    iget-boolean v4, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bWebSdkCompatibility:Z

    if-nez v4, :cond_9

    iget-boolean v1, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bEnableLocalDualStreamMode:Z

    if-eqz v1, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    iget-boolean v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedRestartEncoderFlag:Z

    if-nez v1, :cond_b

    iget-boolean v0, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    if-eq v2, v0, :cond_b

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-boolean v1, v1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyLowDelayFlagChange(ZZ)V

    iput-boolean v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedLowDelayChangeFlag:Z

    :cond_b
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iput-boolean v2, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    return-void
.end method

.method public static getInstance()Lcom/yy/mediaframework/YMFLiveAPI;
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/YMFLiveAPI;->mInstance:Lcom/yy/mediaframework/YMFLiveAPI;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-direct {v0}, Lcom/yy/mediaframework/YMFLiveAPI;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/YMFLiveAPI;->mInstance:Lcom/yy/mediaframework/YMFLiveAPI;

    :cond_0
    sget-object v0, Lcom/yy/mediaframework/YMFLiveAPI;->mInstance:Lcom/yy/mediaframework/YMFLiveAPI;

    return-object v0
.end method

.method public static getSupportH265EncodeProperty()I
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/YYVideoCodec;->getSupportH265Property()I

    move-result v0

    return v0
.end method

.method private initOriginLiveSession(Ljava/lang/Object;)I
    .locals 3

    const-string v0, "[Procedur]"

    const-string v1, "initOriginLiveSession..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->deInitOriginLiveSession()I

    :cond_0
    new-instance v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/YYVideoSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/yy/mediaframework/Constant$VideoStreamType;->OriginData:Lcom/yy/mediaframework/Constant$VideoStreamType;

    invoke-direct {v0, v1, v2, p1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;-><init>(Landroid/content/Context;Lcom/yy/mediaframework/Constant$VideoStreamType;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->initOriginDataFilter()V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    invoke-virtual {p1, p0}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    const/4 p1, 0x0

    return p1
.end method

.method private initScreenSession()I
    .locals 3

    const-string v0, "[Procedur]"

    const-string v1, "initScreenLiveSession..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->deInitScreenSession()I

    :cond_0
    new-instance v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/YYVideoSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/yy/mediaframework/Constant$VideoStreamType;->Screen:Lcom/yy/mediaframework/Constant$VideoStreamType;

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;-><init>(Landroid/content/Context;Lcom/yy/mediaframework/Constant$VideoStreamType;)V

    iput-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-virtual {v0, p0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    const/4 v0, 0x0

    return v0
.end method

.method private initVideoLiveSession()V
    .locals 3

    const-string v0, "[Procedur]"

    const-string v1, "initLiveSession..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->deInitVideoLiveSession()V

    :cond_0
    new-instance v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/YYVideoSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/yy/mediaframework/Constant$VideoStreamType;->Camera:Lcom/yy/mediaframework/Constant$VideoStreamType;

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;-><init>(Landroid/content/Context;Lcom/yy/mediaframework/Constant$VideoStreamType;)V

    iput-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/CameraInterface;->setCameraListener(Lcom/yy/mediaframework/CameraListener;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-virtual {v0, p0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setDeliverCallback(Lcom/yy/mediaframework/IYMFDeliverCallback;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-virtual {v0, p0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-virtual {v0, p0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setCameraListener(Lcom/yy/mediaframework/CameraListener;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    sget-object v1, Lcom/yy/mediaframework/gpuimage/FilterType;->BeautyFace:Lcom/yy/mediaframework/gpuimage/FilterType;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setFilterType(Lcom/yy/mediaframework/gpuimage/FilterType;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static loadSharedLibrary()Z
    .locals 5

    const-string v0, "[Api     ]"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-string v3, "ffmpeg-neon"

    invoke-static {v3}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    goto :goto_0

    :catchall_0
    const-string v3, "aabfullvideo flavor load ffmpeg-neon failed!"

    invoke-static {v1, v0, v3}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    :goto_0
    :try_start_1
    const-string v4, "yyvideosdk"

    invoke-static {v4}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    const-string v3, "aabfullvideo flavor load yyvideosdk failed!"

    invoke-static {v1, v0, v3}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    :goto_1
    xor-int/lit8 v0, v3, 0x1

    return v0
.end method

.method private realStartEncodeOrigin()V
    .locals 4

    const-string v0, "[Encoder ]"

    const-string v1, "realStartEncodeOrigin..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    sget-wide v1, Lcom/yy/mediaframework/UploadStreamStateParams;->mDeltaPtsDts:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setDeltaYYPtsMillions(J)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    invoke-virtual {v0, p0}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    iget-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    iget-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget-object v2, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    iget-boolean v1, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bEnableLocalDualStreamMode:Z

    invoke-virtual {v0, v2, v1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setLowStreamEncoderConfigs(Ljava/util/List;Z)V

    sget-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkEffect:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    sget-object v1, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    sget v2, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetX:I

    sget v3, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetY:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setWaterMark(Landroid/graphics/Bitmap;II)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkEffect:Z

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->startEncoder()V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget-object v0, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    iget-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget-object v2, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    iget v1, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigsIntervalSecs:I

    invoke-virtual {v0, v2, v1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setResolutionModifyConfigs(Ljava/util/List;I)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    sget-boolean v1, Lcom/yy/mediaframework/UploadStreamStateParams;->mNetWorkStrategy:Z

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setAbroadNetWorkStrategy(Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setEnableUnderflowStrategy(Z)V

    return-void
.end method

.method private resetUploadStreamParams()V
    .locals 2

    invoke-static {}, Lcom/yy/mediaframework/UploadStreamStateParams;->reset()V

    invoke-static {}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getInstance()Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->deInit()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iput-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iput-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

    iput-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraSurfaceView:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraCapturePauseFlag:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckCameraCfgFlag:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckEncoderCfgFlag:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedLowDelayChangeFlag:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedRestartCaptureFlag:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedRestartEncoderFlag:Z

    sget-object v1, Lcom/yy/mediaframework/Constant$EncodedStream;->NoneStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    iput-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    iput v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyResolutioWidth:I

    iput v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyResolutioHeight:I

    iput v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyLowStreamResolutioWidth:I

    iput v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyLowStreamResolutioHeight:I

    iput-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mOnlyRestartCapture:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mOriginCaptureFlag:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenCaptureFlag:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUserForceMode:Z

    return-void
.end method

.method private setCaptureFpsMode(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "[Api     ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCaptureFpsMode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mediaframework/Constant$CaptureFpsMode;->FullSpeed:Lcom/yy/mediaframework/Constant$CaptureFpsMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_0

    sput-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mCaptureFpsMode:Lcom/yy/mediaframework/Constant$CaptureFpsMode;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/mediaframework/Constant$CaptureFpsMode;->AlignEncoder:Lcom/yy/mediaframework/Constant$CaptureFpsMode;

    sput-object p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mCaptureFpsMode:Lcom/yy/mediaframework/Constant$CaptureFpsMode;

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private setEncoderStatistic(Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncoderStatInfoList:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncoderStatInfoList:Ljava/util/List;

    new-instance v3, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;

    invoke-direct {v3, v2}, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;-><init>(I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncoderStatInfoList:Ljava/util/List;

    new-instance v3, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;

    invoke-direct {v3, v1}, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;-><init>(I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncoderStatInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-lt v0, v3, :cond_2

    iget v0, p1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mStreamId:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncoderStatInfoList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncoderStatInfoList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->assign(Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;)V

    :cond_2
    return-void
.end method

.method private setVideoCaptureMode(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "[Api     ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setVideoCaptureMode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mediaframework/Constant$CaptureMode;->YuvMode:Lcom/yy/mediaframework/Constant$CaptureMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_0

    sput-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mCaptureMode:Lcom/yy/mediaframework/Constant$CaptureMode;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/mediaframework/Constant$CaptureMode;->TextureMode:Lcom/yy/mediaframework/Constant$CaptureMode;

    sput-object p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mCaptureMode:Lcom/yy/mediaframework/Constant$CaptureMode;

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private setVideoDisableBeautyMode(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "[Api     ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setVideoDisableBeautyMode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sput-boolean v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mDisableBeauty:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    sput-boolean p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mDisableBeauty:Z

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private setVideoEncoderInputMode(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "[Api     ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setVideoEncoderInputMode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mediaframework/Constant$EncoderInputMode;->BUFFER:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_0

    sput-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mEncoderInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/mediaframework/Constant$EncoderInputMode;->SURFACE:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    sput-object p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mEncoderInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private setVideoPreviewMode(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "[Api     ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setVideoPreviewMode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mediaframework/Constant$PreviewMode;->GlSurfaceMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_0

    :goto_0
    sput-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mPreviewMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/mediaframework/Constant$PreviewMode;->CanvasMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/mediaframework/Constant$PreviewMode;->TextureMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    sput-object p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mPreviewMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private setYuvTextureMode(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "[Api     ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setYuvTextureMode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mYuvTextureMode:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private updateLowStreamParams(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/mediaframework/YMFLiveAPI$2;->$SwitchMap$com$yy$mediaframework$Constant$EncodedStream:[I

    iget-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setLowStreamEncoderConfigs(Ljava/util/List;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setLowStreamEncoderConfigs(Ljava/util/List;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setLowStreamEncoderConfigs(Ljava/util/List;Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addPreviewFrameCallback(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    const-string v1, "addPreviewFrameCallback"

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCallApi(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->registerCallback(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public captureLocalScreenShot()Landroid/graphics/Bitmap;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mLocalBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    const-string v3, "[Preview ]"

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraSurfaceView:Landroid/view/SurfaceView;

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraOpened:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v4, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    new-instance v5, Lcom/yy/mediaframework/YMFLiveAPI$1;

    invoke-direct {v5, p0, v2}, Lcom/yy/mediaframework/YMFLiveAPI$1;-><init>(Lcom/yy/mediaframework/YMFLiveAPI;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v4, v5}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->takeScreenShot(Lcom/yy/mediaframework/screenshot/ScreenShotCallback;)V

    const-wide/16 v4, 0x1f4

    :try_start_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v4, v5, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "captureLocalScreenShot barrier.await exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v3, v2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "captureLocalScreenShot end,bitmap is null?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mLocalBitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    const-string v1, "y"

    goto :goto_1

    :cond_1
    const-string v1, "n"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " detal time = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[YMFLiveAPI]"

    invoke-static {v1, v3, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mLocalBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public changeScreenLiveMode(Ljava/lang/Boolean;Landroid/graphics/Bitmap;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeScreenLiveMode,usedBitmap:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",bitmap:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_1

    const-string v2, "1"

    goto :goto_1

    :cond_1
    const-string v2, "0"

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCallApi(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->changeScreenLiveMode(ZLandroid/graphics/Bitmap;)V

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public checkCamera()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    const-string v1, "checkCamera"

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCallApi(Ljava/lang/String;)V

    const-string v0, "[CCapture]"

    const-string v1, "startCheckCamera..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/yy/mediaframework/CameraUtils;->isCameraAvailable(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "front camera is supported\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingFront:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    invoke-static {v1}, Lcom/yy/mediaframework/CameraUtils;->openCamera(Lcom/yy/mediaframework/CameraUtils$CameraFacing;)Landroid/hardware/Camera;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "front camera can be used\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "front camera cannot be used\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "front camera is not supported\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    invoke-static {v1}, Lcom/yy/mediaframework/CameraUtils;->isCameraAvailable(I)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "back camera is supported\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingBack:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    invoke-static {v1}, Lcom/yy/mediaframework/CameraUtils;->openCamera(Lcom/yy/mediaframework/CameraUtils$CameraFacing;)Landroid/hardware/Camera;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "back camera can be used\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V

    goto :goto_3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "back camera cannot be used\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "back camera is not supported\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :goto_3
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public destory()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "[Encoder ]"

    const-string v1, "destory"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mAnchorStatusPreviewingCallback:Z

    iget-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckEncoderCfgFlag:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    sget-object v1, Lcom/yy/mediaframework/Constant$EncodedStream;->ScreenStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->stopEncodeScreen()I

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/mediaframework/Constant$EncodedStream;->OriginStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->stopEncodeOrigin()I

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/mediaframework/Constant$EncodedStream;->CameraStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->stopEncodeVideo()I

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckCameraCfgFlag:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenCaptureFlag:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->stopScreenCapture()I

    :cond_3
    iget-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mOriginCaptureFlag:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->stopOriginCapture()I

    :cond_4
    iget-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckCameraCfgFlag:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setPreviewSurfaceView(Landroid/view/SurfaceView;)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->stopVideoCapture()I

    :cond_5
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->deInitVideoLiveSession()V

    :cond_6
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->deInitScreenSession()I

    :cond_7
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->deInitOriginLiveSession()I

    :cond_8
    iput-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCaptureReplaceBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->resetUploadStreamParams()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getCameraMaxZoomFactor()F
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YYCamera;->isZoomSupport()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[YMFLiveAPI]"

    const-string v1, "[CCapture]"

    const-string v2, "getCameraMaxZoomFactor not support."

    invoke-static {v0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    monitor-exit p0

    return v0

    :cond_0
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YYCamera;->getMaxZoom()F

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getCameraOrientation()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YYCamera;->getCameraOrientation()I

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getCameraPosition()I
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    const-string v1, "getCameraPosition"

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCallApi(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YYCamera;->getCameraFacing()Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getEncodeStreamFlag()Lcom/yy/mediaframework/Constant$EncodedStream;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    return-object v0
.end method

.method public getLowVideoStreamConfig(II)Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->getmInstance()Lcom/yy/mediaframework/base/YMFCustomVideoUtil;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->getLowVideoStreamConfig(II)Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getNetWeakCfg()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    iget-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->width:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->height:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->minFrameRate:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxFrameRate:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\uff1a"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->minCodeRate:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxCodeRate:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getPreViewType()Lcom/yy/mediaframework/Constant$PreviewMode;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->initVideoLiveSession()V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseCanvasSurfaceView()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/mediaframework/Constant$PreviewMode;->CanvasMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    monitor-exit p0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseGLSurfaceView()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/mediaframework/Constant$PreviewMode;->GlSurfaceMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    monitor-exit p0

    return-object v0

    :cond_2
    sget-object v0, Lcom/yy/mediaframework/Constant$PreviewMode;->TextureMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getVideoPublishInfo(Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;I)I
    .locals 6

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mDataAsyncLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->CAPTUREMODE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_2

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mCaptureMode:Lcom/yy/mediaframework/Constant$CaptureMode;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->getVideoProcessMode()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/mediaframework/Constant$CaptureMode;->YuvMode:Lcom/yy/mediaframework/Constant$CaptureMode;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/mediaframework/Constant$CaptureMode;->TextureMode:Lcom/yy/mediaframework/Constant$CaptureMode;

    goto :goto_0

    :goto_1
    monitor-exit v0

    return p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->PRRVIEWTYPE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_6

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-nez p1, :cond_3

    sget-object p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mPreviewMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->getVideoPreviewMode()I

    move-result p1

    sget-object p2, Lcom/yy/mediaframework/Constant$PreviewMode;->TextureMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_4

    :goto_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-virtual {p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->getVideoPreviewMode()I

    move-result p1

    sget-object p2, Lcom/yy/mediaframework/Constant$PreviewMode;->CanvasMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    sget-object p1, Lcom/yy/mediaframework/Constant$PreviewMode;->GlSurfaceMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    goto :goto_2

    :goto_4
    monitor-exit v0

    return p1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->CAPTUREFPS:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_8

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->getCurrentCameraFps()I

    move-result v3

    :goto_5
    monitor-exit v0

    return v3

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->CAPTUREFPSMODE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_9

    sget-object p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mCaptureFpsMode:Lcom/yy/mediaframework/Constant$CaptureFpsMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    monitor-exit v0

    return p1

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->SETCAPTUREFPS:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_a

    sget p1, Lcom/yy/mediaframework/CameraInterface;->mSetCameraFpsParams:I

    monitor-exit v0

    return p1

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->YUVTEXTUREMODE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_c

    sget-boolean p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mYuvTextureMode:Z

    if-eqz p1, :cond_b

    const/4 v3, 0x1

    :cond_b
    monitor-exit v0

    return v3

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->CAPTURERESOLUTION:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, -0x1

    if-ne v1, v2, :cond_e

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getCameraPreviewConfig()Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getWidth()I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    iget-object p2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object p2, p2, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getCameraPreviewConfig()Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getHeight()I

    move-result p2

    or-int v4, p1, p2

    :cond_d
    monitor-exit v0

    return v4

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->SVC_MODE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_10

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    if-eqz p1, :cond_f

    iget-boolean v4, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bIsSVCEncode:Z

    :cond_f
    monitor-exit v0

    return v4

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->LOW_DELAY_MODE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_12

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    if-eqz p1, :cond_11

    iget-boolean v4, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bLowLatency:Z

    :cond_11
    monitor-exit v0

    return v4

    :cond_12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->CFG_BFRAME_NUM:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_14

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    if-eqz p1, :cond_13

    iget v4, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bFrameNum:I

    :cond_13
    monitor-exit v0

    return v4

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->BFRAME_ENCODE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_16

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    if-eqz p1, :cond_15

    iget p1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bFrameNum:I

    if-lez p1, :cond_15

    sget-object p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mBFrameEncode:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    :cond_15
    monitor-exit v0

    return v4

    :cond_16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->AUTOPRESET:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_18

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    if-eqz p1, :cond_17

    iget v4, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->enableAutoPreset:I

    :cond_17
    monitor-exit v0

    return v4

    :cond_18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->DYNAMIC_RANGE_TYPE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_19

    monitor-exit v0

    return v3

    :cond_19
    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncoderStatInfoList:Ljava/util/List;

    if-nez v2, :cond_1a

    monitor-exit v0

    return v4

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;

    iget v5, v3, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mStreamId:I

    if-ne v5, p2, :cond_1b

    move-object v1, v3

    goto :goto_6

    :cond_1c
    if-nez v1, :cond_1d

    monitor-exit v0

    return v4

    :cond_1d
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    sget-object v2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->FRAME:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p2, v2, :cond_1f

    :cond_1e
    iget v4, v1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mFrameRate:I

    goto :goto_7

    :cond_1f
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    sget-object v2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->BITRATE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p2, v2, :cond_20

    iget v4, v1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mBitRate:I

    goto :goto_7

    :cond_20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    sget-object v2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->RESOLUTION:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p2, v2, :cond_21

    iget p1, v1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mWidth:I

    shl-int/lit8 p1, p1, 0x10

    iget p2, v1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mHeight:I

    or-int v4, p1, p2

    goto :goto_7

    :cond_21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    sget-object v2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->DYNAMIC_ENC_FRAME_RATE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p2, v2, :cond_22

    iget p1, v1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mStreamId:I

    if-nez p1, :cond_1e

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/stat/VideoDataStat;->getDynamicEncodeFrameRate()I

    move-result v4

    goto :goto_7

    :cond_22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    sget-object v2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->PREVIEW_FRAME_RATE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p2, v2, :cond_23

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/stat/VideoDataStat;->getPreviewFrameRate()I

    move-result v4

    goto :goto_7

    :cond_23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object p2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->ENCODETYPE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-ne p1, p2, :cond_24

    iget-object p1, v1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :cond_24
    :goto_7
    monitor-exit v0

    return v4

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public isCameraAutoFocusFaceModeSupported()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YYCamera;->isCameraAutoFocusFaceModeSupported()Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isCameraManualExposurePositionSupported()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YYCamera;->isCameraManualExposurePositionSupported()Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isCameraManualFocusPositionSupported()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YYCamera;->isCameraManualFocusPositionSupported()Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isCameraOpen()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YYCamera;->isCameraOpen()Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isCameraTorchSupported()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YYCamera;->isTorchSupported()Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isCameraZoomSupported()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YYCamera;->isZoomSupport()Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isFrontCamera()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YYCamera;->isCameraFront()Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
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
    .locals 0

    return-void
.end method

.method public notifyChangeVideoSourceState()V
    .locals 2

    const-string v0, "[Api     ]"

    const-string v1, " notifyChangeVideoSourceState.. "

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getInstance()Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->changeVideoSource()V

    return-void
.end method

.method public onCameraExposureAreaChanged(Lcom/yy/mediaframework/model/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraListener:Lcom/yy/mediaframework/CameraListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/CameraListener;->onCameraExposureAreaChanged(Lcom/yy/mediaframework/model/Rect;)V

    :cond_0
    return-void
.end method

.method public onCameraFocusAreaChanged(Lcom/yy/mediaframework/model/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraListener:Lcom/yy/mediaframework/CameraListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/CameraListener;->onCameraFocusAreaChanged(Lcom/yy/mediaframework/model/Rect;)V

    :cond_0
    return-void
.end method

.method public onDualOpen(Z)V
    .locals 0

    return-void
.end method

.method public onDualPictureSwitch()V
    .locals 0

    return-void
.end method

.method public onEncodeEncParam(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onEncodeFirstFrame()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mIPublishListener:Lcom/yy/mediaframework/IPublishListener;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/mediaframework/Constant$AnchorStatus;->AnchorStatus_Encoding:Lcom/yy/mediaframework/Constant$AnchorStatus;

    invoke-interface {v0, v1}, Lcom/yy/mediaframework/IPublishListener;->onVideoAnchorStatus(Lcom/yy/mediaframework/Constant$AnchorStatus;)V

    :cond_0
    return-void
.end method

.method public onEncodeFrameData(Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mIPublishListener:Lcom/yy/mediaframework/IPublishListener;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getInstance()Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getExtraData(Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mIPublishListener:Lcom/yy/mediaframework/IPublishListener;

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/IPublishListener;->onEncodeFrameData(Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;)V

    :cond_0
    return-void
.end method

.method public onEncodeResolution(III)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mIPublishListener:Lcom/yy/mediaframework/IPublishListener;

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    iget v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyResolutioWidth:I

    if-ne p2, v1, :cond_0

    iget v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyResolutioHeight:I

    if-eq p3, v1, :cond_1

    :cond_0
    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2, p2, p3}, Lcom/yy/mediaframework/IPublishListener;->onUpdateVideoSizeChanged(JII)V

    iput p2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyResolutioWidth:I

    iput p3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyResolutioHeight:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    iget p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyLowStreamResolutioWidth:I

    if-ne p2, p1, :cond_2

    iget p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyLowStreamResolutioHeight:I

    if-eq p3, p1, :cond_3

    :cond_2
    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2, p2, p3}, Lcom/yy/mediaframework/IPublishListener;->onUpdateVideoSizeChanged(JII)V

    iput p2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyLowStreamResolutioWidth:I

    iput p3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyLowStreamResolutioHeight:I

    :cond_3
    :goto_0
    return-void
.end method

.method public onEncodeStat(Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mDataAsyncLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setEncoderStatistic(Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mIEncoderStatisticListener:Lcom/yy/mediaframework/api/IYMFEncoderStatisticListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/api/IYMFEncoderStatisticListener;->onEncoderStatistics(Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;)V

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

.method public onEncoderSwitch()V
    .locals 0

    return-void
.end method

.method public onEncoderTypeChanged(IILcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "[Encoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onVideoEncoderTypeChanged : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " change to "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mIPublishListener:Lcom/yy/mediaframework/IPublishListener;

    if-eqz p1, :cond_4

    const/16 v0, 0xc8

    if-eq p2, v0, :cond_3

    const/16 v0, 0xc9

    if-eq p2, v0, :cond_2

    const/16 v0, 0xdc

    if-eq p2, v0, :cond_1

    const/16 v0, 0xdd

    if-eq p2, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    :goto_0
    iput-object v1, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget v1, p3, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    iput v1, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeBitrate:I

    iget p3, p3, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mMaxBitRate:I

    iput p3, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMaxBitrate:I

    iput v1, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMinBitrate:I

    iput p2, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->codecid:I

    invoke-interface {p1, v0}, Lcom/yy/mediaframework/IPublishListener;->onVideoPublisherParamChanged(Lcom/yy/mediaframework/base/VideoPublisheParam;)V

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onHardEncoderError()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    const-string v1, "onHardEncoderError"

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCallApi(Ljava/lang/String;)V

    const-string v0, "[Encoder ]"

    const-string v1, "onEncoderSwitch change to softEncoder"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mDisableHardEncoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onRenderFirstFrame()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mIPublishListener:Lcom/yy/mediaframework/IPublishListener;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mAnchorStatusPreviewingCallback:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mAnchorStatusPreviewingCallback:Z

    sget-object v1, Lcom/yy/mediaframework/Constant$AnchorStatus;->AnchorStatus_Previewing:Lcom/yy/mediaframework/Constant$AnchorStatus;

    invoke-interface {v0, v1}, Lcom/yy/mediaframework/IPublishListener;->onVideoAnchorStatus(Lcom/yy/mediaframework/Constant$AnchorStatus;)V

    :cond_0
    return-void
.end method

.method public onVideoFrameProcessTime(FF)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mIPublishListener:Lcom/yy/mediaframework/IPublishListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/mediaframework/IPublishListener;->onVideoFrameProcessTime(FF)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onWaterMarkSizeChange(II)V
    .locals 0

    return-void
.end method

.method public pauseVideoCapture(Z)I
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyPauseVideoCapture(Z)V

    const-string v0, "[CCapture]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pauseVideoCapture:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckCameraCfgFlag:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckCameraCfgFlag:Z

    if-nez v0, :cond_0

    const/4 p1, -0x1

    monitor-exit p0

    return p1

    :cond_0
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/YYCamera;->resumeCameraAutoFocusFace(Z)V

    iput-boolean p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraCapturePauseFlag:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/CameraInterface;->releaseCamera()V

    iput-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraOpened:Z

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCameraCaptureState(Z)V

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    sget-object v0, Lcom/yy/mediaframework/Constant$EncodedStream;->CameraStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getInstance()Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->reStartCapture()V

    :cond_2
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v2

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

    iget v3, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionWidth:I

    iget v4, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionHeight:I

    iget v5, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureFrameRate:I

    iget v0, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCameraPosition:I

    if-nez v0, :cond_3

    sget-object v0, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingFront:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingBack:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    :goto_0
    move-object v6, v0

    iget v7, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureOrientation:I

    iget-object v8, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCameraResolutionMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    invoke-virtual/range {v2 .. v8}, Lcom/yy/mediaframework/YYCamera;->startPreview(IIILcom/yy/mediaframework/CameraUtils$CameraFacing;ILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)I

    move-result v0

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz p1, :cond_5

    sget-boolean v2, Lcom/yy/mediaframework/UploadStreamStateParams;->mPreviewMirror:Z

    invoke-virtual {p1, v2}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->enablePreviewMirror(Z)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    sget-boolean v2, Lcom/yy/mediaframework/UploadStreamStateParams;->mEncoderMirror:Z

    invoke-virtual {p1, v2}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->enableMirror(Z)V

    sget-object p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    sget-boolean p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkEffect:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    sget-object v2, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    sget v3, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetX:I

    sget v4, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetY:I

    invoke-virtual {p1, v2, v3, v4}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setWaterMark(Landroid/graphics/Bitmap;II)V

    :cond_4
    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    sget-object v2, Lcom/yy/mediaframework/UploadStreamStateParams;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    invoke-virtual {p1, v2}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setScaleMode(Lcom/yy/mediaframework/Constant$ScaleMode;)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {p1, v2}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setPreviewSurfaceView(Landroid/view/SurfaceView;)V

    :cond_5
    if-nez v0, :cond_7

    iput-boolean v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraOpened:Z

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

    iget p1, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mZoomFactor:F

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_6

    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

    iget v1, v1, Lcom/yy/mediaframework/CameraPreviewConfig;->mZoomFactor:F

    invoke-virtual {p1, v1}, Lcom/yy/mediaframework/YYCamera;->setZoom(F)F

    :cond_6
    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

    iget-boolean p1, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mIsTorchOn:Z

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

    iget-boolean v1, v1, Lcom/yy/mediaframework/CameraPreviewConfig;->mIsTorchOn:Z

    invoke-virtual {p1, v1}, Lcom/yy/mediaframework/YYCamera;->setCameraTorchOn(Z)Z

    :cond_7
    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public reSetEncodingState()V
    .locals 0

    return-void
.end method

.method public removePreviewFrameCallback(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    const-string v1, "removePreviewFrameCallback"

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCallApi(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->unregisterCallback(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public requestEncodeIFrame()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->requestIFrame()V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->requestIFrame()V

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->requestIFrame()V

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setAbroadNetWorkStrategy(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sput-boolean p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mNetWorkStrategy:Z

    const-string v0, "[Encoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAbroadNetWorkStrategy "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setAbroadNetWorkStrategy(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setAbroadNetWorkStrategy(Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setAbroadNetWorkStrategy(Z)V

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setCameraAutoFocusFaceModeEnabled(Z)I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YYCamera;->setCameraAutoFocusFaceModeEnabled(Z)I

    move-result p1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setCameraExposurePosition(FF)I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/YYCamera;->setCameraExposurePosition(FF)I

    move-result p1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setCameraFocusPosition(FF)I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/YYCamera;->setCameraFocusPosition(FF)I

    move-result p1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setCameraListener(Lcom/yy/mediaframework/CameraListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraListener:Lcom/yy/mediaframework/CameraListener;

    return-void
.end method

.method public setCameraPosition(I)I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCameraPosition:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCallApi(Ljava/lang/String;)V

    const-string v0, "[CCapture]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCameraPosition:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sput p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mCameraPosition:I

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCameraPosition:I

    :cond_0
    iget-boolean p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckCameraCfgFlag:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraCapturePauseFlag:Z

    if-nez p1, :cond_4

    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/YYCamera;->isCameraFront()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mCameraPosition:I

    if-nez p1, :cond_2

    :cond_1
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/YYCamera;->isCameraFront()Z

    move-result p1

    if-nez p1, :cond_4

    sget p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mCameraPosition:I

    if-nez p1, :cond_4

    :cond_2
    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_3

    iput v1, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mZoomFactor:F

    iput-boolean v0, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mIsTorchOn:Z

    :cond_3
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/mediaframework/YYCamera;->resumeZoomValue(F)V

    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/YYCamera;->switchCamera()V

    invoke-virtual {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->requestEncodeIFrame()V

    invoke-static {}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getInstance()Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->changeVideoConfig()V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifySwitchCamera(Z)V

    :cond_4
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setCameraTorchOn(Z)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/yy/mediaframework/CameraPreviewConfig;->mIsTorchOn:Z

    :cond_0
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YYCamera;->setCameraTorchOn(Z)Z

    move-result p1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setCameraZoomFactor(F)I
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YYCamera;->isZoomSupport()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "[YMFLiveAPI]"

    const-string v0, "[CCapture]"

    const-string v1, "setCameraZoomFactor not support."

    invoke-static {p1, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    monitor-exit p0

    return p1

    :cond_0
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YYCamera;->getMaxZoom()F

    move-result v0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    float-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v0, v2

    if-gez v4, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_2
    :goto_0
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YYCamera;->setZoom(F)F

    move-result p1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

    if-eqz v0, :cond_3

    iput p1, v0, Lcom/yy/mediaframework/CameraPreviewConfig;->mZoomFactor:F

    :cond_3
    float-to-int p1, p1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setCaptureReplaceImage(Landroid/graphics/Bitmap;)I
    .locals 1

    iput-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCaptureReplaceBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    if-eqz v0, :cond_0

    const/16 p1, -0xfa2

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setCaptureReplaceImage(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCaptureReplaceBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setCaptureReplaceImage(Landroid/graphics/Bitmap;)V

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public setCustomVideoConfig(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->getmInstance()Lcom/yy/mediaframework/base/YMFCustomVideoUtil;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->setCustomVideoConfig(Ljava/util/HashMap;)V

    return-void
.end method

.method public setDeltaYYPtsMillions(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setDeltaYYPtsMillions:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCallApi(Ljava/lang/String;)V

    const-string v0, "[Api     ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setDeltaYYPtsMillions:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sput-wide p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mDeltaPtsDts:J

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setDeltaYYPtsMillions(J)V

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz p1, :cond_1

    sget-wide v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mDeltaPtsDts:J

    invoke-virtual {p1, v0, v1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setDeltaYYPtsMillions(J)V

    :cond_1
    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    if-eqz p1, :cond_2

    sget-wide v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mDeltaPtsDts:J

    invoke-virtual {p1, v0, v1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setDeltaYYPtsMillions(J)V

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setEncoderStatisticListener(Lcom/yy/mediaframework/api/IYMFEncoderStatisticListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mIEncoderStatisticListener:Lcom/yy/mediaframework/api/IYMFEncoderStatisticListener;

    return-void
.end method

.method public setGPUImageBeautyFilter(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifySetGPUImageBeautyFilter(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setGPUImageBeautyFilter(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)V

    goto :goto_1

    :cond_1
    const-string p1, "[Api     ]"

    const-string v0, "setGPUImageBeautyFilter failed"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setHardwareEncoderAvailable(Z)I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setHardwareEncoderAvailable:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCallApi(Ljava/lang/String;)V

    const-string v0, "[Api     ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setHardwareEncoderAvailable:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mDisableHardEncoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setLocalVideoCanvas(Landroid/view/SurfaceView;I)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setLocalVideoMirrorMode(I)I
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifySetVideoMirrorMode(I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    sput-boolean v1, Lcom/yy/mediaframework/UploadStreamStateParams;->mPreviewMirror:Z

    :goto_0
    sput-boolean v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mEncoderMirror:Z

    goto :goto_2

    :cond_0
    if-ne p1, v1, :cond_1

    sput-boolean v1, Lcom/yy/mediaframework/UploadStreamStateParams;->mPreviewMirror:Z

    :goto_1
    sput-boolean v1, Lcom/yy/mediaframework/UploadStreamStateParams;->mEncoderMirror:Z

    goto :goto_2

    :cond_1
    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    sput-boolean v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mPreviewMirror:Z

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne p1, v2, :cond_3

    sput-boolean v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mPreviewMirror:Z

    goto :goto_1

    :cond_3
    :goto_2
    const-string v1, "[Api     ]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " setLocalVideoMirrorMode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " <"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mPreviewMirror:Z

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mEncoderMirror:Z

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ">"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz p1, :cond_4

    sget-boolean v1, Lcom/yy/mediaframework/UploadStreamStateParams;->mPreviewMirror:Z

    invoke-virtual {p1, v1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->enablePreviewMirror(Z)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    sget-boolean v1, Lcom/yy/mediaframework/UploadStreamStateParams;->mEncoderMirror:Z

    invoke-virtual {p1, v1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->enableMirror(Z)V

    :cond_4
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setNetworkBitrateSuggest(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckEncoderCfgFlag:Z

    if-eqz v0, :cond_3

    const-string v0, "[Encoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "live setNetworkBitrateSuggest outside:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " NeedCheckEncoderCfg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckEncoderCfgFlag:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", CameraCapturePause:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraCapturePauseFlag:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", CameraOpened:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraOpened:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " OriginCaptureFlag:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mOriginCaptureFlag:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    sget-object v1, Lcom/yy/mediaframework/Constant$EncodedStream;->ScreenStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setNetworkBitrateSuggest(I)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/mediaframework/Constant$EncodedStream;->OriginStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mOriginCaptureFlag:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setNetworkBitrateSuggest(I)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/mediaframework/Constant$EncodedStream;->CameraStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraCapturePauseFlag:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraOpened:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setNetworkBitrateSuggest(I)V

    goto :goto_0

    :cond_2
    const-string p1, "[Encoder ]"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown issue. mEncodedStreamFlag:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setOriginExternalFrameToEncode(Lcom/yy/mediaframework/YMFExternalFrame;)V
    .locals 12

    if-nez p1, :cond_0

    const-string v0, "[Api     ]"

    const-string v1, "frame null"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p1, Lcom/yy/mediaframework/YMFExternalFrame;->data:[B

    if-eqz v3, :cond_1

    array-length v1, v3

    if-lez v1, :cond_1

    iget v4, p1, Lcom/yy/mediaframework/YMFExternalFrame;->format:I

    iget v5, p1, Lcom/yy/mediaframework/YMFExternalFrame;->width:I

    iget v6, p1, Lcom/yy/mediaframework/YMFExternalFrame;->height:I

    iget v7, p1, Lcom/yy/mediaframework/YMFExternalFrame;->rotation:I

    iget-wide v8, p1, Lcom/yy/mediaframework/YMFExternalFrame;->timeStamp:J

    iget v10, p1, Lcom/yy/mediaframework/YMFExternalFrame;->scaleMode:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lcom/yy/mediaframework/YMFLiveAPI;->setOriginFrameToEncode([BIIIIJI)V

    goto :goto_0

    :cond_1
    iget v3, p1, Lcom/yy/mediaframework/YMFExternalFrame;->textureID:I

    if-lez v3, :cond_2

    iget v4, p1, Lcom/yy/mediaframework/YMFExternalFrame;->textureFormat:I

    if-lez v4, :cond_2

    iget v5, p1, Lcom/yy/mediaframework/YMFExternalFrame;->width:I

    iget v6, p1, Lcom/yy/mediaframework/YMFExternalFrame;->height:I

    iget v7, p1, Lcom/yy/mediaframework/YMFExternalFrame;->rotation:I

    iget-wide v8, p1, Lcom/yy/mediaframework/YMFExternalFrame;->timeStamp:J

    iget-object v10, p1, Lcom/yy/mediaframework/YMFExternalFrame;->transform:[F

    iget v11, p1, Lcom/yy/mediaframework/YMFExternalFrame;->scaleMode:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lcom/yy/mediaframework/YMFLiveAPI;->setOriginTextureToEncode(IIIIIJ[FI)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setOriginFrameToEncode([BIIIIJI)V
    .locals 14

    move-object v0, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v10, p6

    iget-wide v1, v0, Lcom/yy/mediaframework/YMFLiveAPI;->mFrameCount:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v1

    iput-wide v6, v0, Lcom/yy/mediaframework/YMFLiveAPI;->mFrameCount:J

    const-wide/16 v6, 0x12c

    rem-long/2addr v1, v6

    const-wide/16 v6, 0x0

    cmp-long v3, v1, v6

    if-nez v3, :cond_0

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setOriginFrameToEncode,format:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",width:"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",height:"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",rotation:"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p5

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ",timeStamp:"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " scaleMode "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p8

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCallApi(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move/from16 v3, p2

    move/from16 v8, p5

    move/from16 v9, p8

    :goto_0
    iget-boolean v1, v0, Lcom/yy/mediaframework/YMFLiveAPI;->mOriginCaptureFlag:Z

    const-string v2, "[Api     ]"

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/yy/mediaframework/YMFLiveAPI;->mOriginCaptureInputTexture:Z

    if-nez v1, :cond_4

    const/16 v1, 0x780

    if-gt v4, v1, :cond_4

    if-gt v5, v1, :cond_4

    mul-int v1, v4, v5

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v12, v0, Lcom/yy/mediaframework/YMFLiveAPI;->mOriginFrameLastTimeStamp:J

    cmp-long v1, v12, v6

    if-lez v1, :cond_2

    cmp-long v1, v10, v12

    if-gez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "setOriginFrameToEncode pts error "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " < "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v0, Lcom/yy/mediaframework/YMFLiveAPI;->mOriginFrameLastTimeStamp:J

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    if-eqz v1, :cond_3

    move-object v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setOriginFrameToEncode([BIIIIJI)V

    :cond_3
    iput-wide v10, v0, Lcom/yy/mediaframework/YMFLiveAPI;->mOriginFrameLastTimeStamp:J

    return-void

    :cond_4
    :goto_1
    const-string v1, "setOriginFrameToEncode not startcapture or params error"

    invoke-static {p0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOriginTextureToEncode(IIIIIJ[FI)V
    .locals 14

    move-object v1, p0

    move v3, p1

    move-wide/from16 v12, p6

    iget-wide v4, v1, Lcom/yy/mediaframework/YMFLiveAPI;->mFrameCount:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    iput-wide v6, v1, Lcom/yy/mediaframework/YMFLiveAPI;->mFrameCount:J

    const-wide/16 v6, 0x12c

    rem-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setOriginTextureToEncode,inputTexture :"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",transformer:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p8

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p5

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " scaleMode "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p9

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCallApi(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move/from16 v10, p5

    move-object/from16 v5, p8

    move/from16 v11, p9

    :goto_0
    iget-boolean v0, v1, Lcom/yy/mediaframework/YMFLiveAPI;->mOriginCaptureFlag:Z

    const-string v2, "[Api     ]"

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Lcom/yy/mediaframework/YMFLiveAPI;->mOriginCaptureInputTexture:Z

    if-eqz v0, :cond_8

    if-gez v3, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, v1, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    if-nez v0, :cond_2

    const-string v0, "EGL10 mEgl == null"

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "eglGetCurrentContext error "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    if-nez v4, :cond_4

    const-string v0, "eglContext == null"

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-direct {p0, v4}, Lcom/yy/mediaframework/YMFLiveAPI;->initOriginLiveSession(Ljava/lang/Object;)I

    iget-boolean v0, v1, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckEncoderCfgFlag:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    sget-object v4, Lcom/yy/mediaframework/Constant$EncodedStream;->OriginStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    if-ne v0, v4, :cond_5

    invoke-direct {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->realStartEncodeOrigin()V

    :cond_5
    iget-wide v8, v1, Lcom/yy/mediaframework/YMFLiveAPI;->mOriginFrameLastTimeStamp:J

    cmp-long v0, v8, v6

    if-lez v0, :cond_6

    cmp-long v0, v12, v8

    if-gez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setOriginFrameToEncode pts error "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " < "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v1, Lcom/yy/mediaframework/YMFLiveAPI;->mOriginFrameLastTimeStamp:J

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v1, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    if-eqz v2, :cond_7

    move v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p8

    move/from16 v6, p3

    move/from16 v7, p4

    move-wide/from16 v8, p6

    move/from16 v10, p5

    move/from16 v11, p9

    invoke-virtual/range {v2 .. v11}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setOriginTextureToEncode(II[FIIJII)V

    :cond_7
    iput-wide v12, v1, Lcom/yy/mediaframework/YMFLiveAPI;->mOriginFrameLastTimeStamp:J

    return-void

    :cond_8
    :goto_2
    const-string v0, "setOriginTextureToEncode not startcapture or params error"

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setPreviewRenderMode(I)I
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/yy/mediaframework/Constant$ScaleMode;->ScacleToFill:Lcom/yy/mediaframework/Constant$ScaleMode;

    :goto_0
    sput-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/yy/mediaframework/Constant$ScaleMode;->AspectFit:Lcom/yy/mediaframework/Constant$ScaleMode;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    sget-object v0, Lcom/yy/mediaframework/Constant$ScaleMode;->AspectFill:Lcom/yy/mediaframework/Constant$ScaleMode;

    goto :goto_0

    :cond_2
    :goto_1
    const-string v0, "[Preview ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setPreviewRenderMode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " :"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz p1, :cond_3

    sget-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setScaleMode(Lcom/yy/mediaframework/Constant$ScaleMode;)V

    :cond_3
    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setPublishListener(Lcom/yy/mediaframework/IPublishListener;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "[Procedur]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setPublishListener:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setPublishListener:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v2, "0"

    goto :goto_0

    :cond_0
    const-string v2, "1"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCallApi(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mIPublishListener:Lcom/yy/mediaframework/IPublishListener;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setVideoCommonConfigMode(I)I
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "[Api     ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setVideoCommonConfigMode mode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz v0, :cond_0

    const-string v0, "[Api     ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setVideoCommonConfigMode is invalid,mVideoLiveSessionYCloud is not null ,mode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    monitor-exit p0

    return p1

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    invoke-direct {p0, v1}, Lcom/yy/mediaframework/YMFLiveAPI;->setYuvTextureMode(Z)V

    sget-object p1, Lcom/yy/mediaframework/Constant$CaptureMode;->TextureMode:Lcom/yy/mediaframework/Constant$CaptureMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoCaptureMode(I)V

    sget-object p1, Lcom/yy/mediaframework/Constant$PreviewMode;->TextureMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoPreviewMode(I)V

    invoke-direct {p0, v1}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoDisableBeautyMode(I)V

    sget-object p1, Lcom/yy/mediaframework/Constant$EncoderInputMode;->SURFACE:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoEncoderInputMode(I)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/mediaframework/YMFLiveAPI;->setYuvTextureMode(Z)V

    sget-object p1, Lcom/yy/mediaframework/Constant$CaptureMode;->TextureMode:Lcom/yy/mediaframework/Constant$CaptureMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoCaptureMode(I)V

    sget-object p1, Lcom/yy/mediaframework/Constant$PreviewMode;->TextureMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoPreviewMode(I)V

    invoke-direct {p0, v1}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoDisableBeautyMode(I)V

    sget-object p1, Lcom/yy/mediaframework/Constant$EncoderInputMode;->SURFACE:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1}, Lcom/yy/mediaframework/YMFLiveAPI;->setYuvTextureMode(Z)V

    sget-object p1, Lcom/yy/mediaframework/Constant$CaptureMode;->YuvMode:Lcom/yy/mediaframework/Constant$CaptureMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoCaptureMode(I)V

    sget-object p1, Lcom/yy/mediaframework/Constant$PreviewMode;->CanvasMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoPreviewMode(I)V

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoDisableBeautyMode(I)V

    sget-object p1, Lcom/yy/mediaframework/Constant$EncoderInputMode;->BUFFER:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    goto :goto_0

    :goto_1
    iput-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUserForceMode:Z

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setVideoUpCommonConfig(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUserForceMode:Z

    if-nez v0, :cond_4

    const-string v0, "yuvCapture"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "yuvCapture"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "0"

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoCaptureMode(I)V

    const-string v0, "canvasOrGl"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "canvasOrGl"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v0, "0"

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoPreviewMode(I)V

    const-string v0, "disableBeauty"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "disableBeauty"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_2
    const-string v0, "0"

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoDisableBeautyMode(I)V

    const-string v0, "encoderInput"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "encoderInput"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_3
    const-string v0, "0"

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoEncoderInputMode(I)V

    :cond_4
    const-string v0, "captureFpsMode"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "captureFpsMode"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_4

    :cond_5
    const-string p1, "0"

    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setCaptureFpsMode(I)V

    monitor-exit p0

    goto :goto_5

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const-string v0, "[Api     ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setVideoUpCommonConfig:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void
.end method

.method public setWatermark(Landroid/graphics/Bitmap;II)I
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3, p2, p3}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifySetWaterMark(ZII)V

    const-string v0, "[Api     ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setWatermark "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",status"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckEncoderCfgFlag:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v0, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sput-object p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    sput p2, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetX:I

    sput p3, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetY:I

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setWaterMark(Landroid/graphics/Bitmap;II)V

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setWaterMark(Landroid/graphics/Bitmap;II)V

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setWaterMark(Landroid/graphics/Bitmap;II)V

    :cond_3
    iget-boolean p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckEncoderCfgFlag:Z

    if-eqz p1, :cond_4

    sput-boolean v1, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkEffect:Z

    :cond_4
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setYuvCanvasMode(Z)I
    .locals 3

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz v0, :cond_0

    const-string v0, "[Api     ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mVideoLiveSessionYCloud not null:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return p1

    :cond_0
    :try_start_3
    const-string v0, "[Api     ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setYuvCanvasMode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-direct {p0, v1}, Lcom/yy/mediaframework/YMFLiveAPI;->setYuvTextureMode(Z)V

    sget-object p1, Lcom/yy/mediaframework/Constant$CaptureMode;->YuvMode:Lcom/yy/mediaframework/Constant$CaptureMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoCaptureMode(I)V

    sget-object p1, Lcom/yy/mediaframework/Constant$PreviewMode;->CanvasMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoPreviewMode(I)V

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoDisableBeautyMode(I)V

    sget-object p1, Lcom/yy/mediaframework/Constant$EncoderInputMode;->BUFFER:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoEncoderInputMode(I)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, v1}, Lcom/yy/mediaframework/YMFLiveAPI;->setYuvTextureMode(Z)V

    sget-object p1, Lcom/yy/mediaframework/Constant$CaptureMode;->TextureMode:Lcom/yy/mediaframework/Constant$CaptureMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoCaptureMode(I)V

    sget-object p1, Lcom/yy/mediaframework/Constant$PreviewMode;->TextureMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoPreviewMode(I)V

    invoke-direct {p0, v1}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoDisableBeautyMode(I)V

    sget-object p1, Lcom/yy/mediaframework/Constant$EncoderInputMode;->SURFACE:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    goto :goto_0

    :goto_1
    iput-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUserForceMode:Z

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return v1

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method public startEncodeOrigin()I
    .locals 3

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyEncodeState(IZ)V

    iget-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mOriginCaptureInputTexture:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/YMFLiveAPI;->initOriginLiveSession(Ljava/lang/Object;)I

    :cond_0
    invoke-direct {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->realStartEncodeOrigin()V

    :cond_1
    iput-boolean v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckEncoderCfgFlag:Z

    sget-object v0, Lcom/yy/mediaframework/Constant$EncodedStream;->OriginStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    iput-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    const/4 v0, 0x0

    return v0
.end method

.method public startEncodeScreen()I
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyEncodeState(IZ)V

    const-string v0, "[Encoder ]"

    const-string v2, "startEncodeScreen..."

    invoke-static {p0, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->initScreenSession()I

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    sget-wide v2, Lcom/yy/mediaframework/UploadStreamStateParams;->mDeltaPtsDts:J

    invoke-virtual {v0, v2, v3}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setDeltaYYPtsMillions(J)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-virtual {v0, p0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    iget-object v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    iget-object v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget-object v3, v2, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    iget-boolean v2, v2, Lcom/yy/mediaframework/base/VideoPublisheParam;->bEnableLocalDualStreamMode:Z

    invoke-virtual {v0, v3, v2}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setLowStreamEncoderConfigs(Ljava/util/List;Z)V

    sget-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkEffect:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    sget-object v2, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    sget v3, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetX:I

    sget v4, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetY:I

    invoke-virtual {v0, v2, v3, v4}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setWaterMark(Landroid/graphics/Bitmap;II)V

    sput-boolean v1, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkEffect:Z

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-virtual {v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->startEncoder()V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget-object v0, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    iget-object v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget-object v4, v3, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    iget v3, v3, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigsIntervalSecs:I

    invoke-virtual {v0, v4, v3}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setResolutionModifyConfigs(Ljava/util/List;I)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setAbroadNetWorkStrategy(Z)V

    :cond_2
    iput-boolean v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckEncoderCfgFlag:Z

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    sget-object v1, Lcom/yy/mediaframework/Constant$EncodedStream;->NoneStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    if-eq v0, v1, :cond_3

    const-string v0, "[Encoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "current has anothre stream encoded "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/yy/mediaframework/Constant$EncodedStream;->ScreenStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    iput-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public startEncodeVideo()I
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyEncodeState(IZ)V

    const-string v0, "[Encoder ]"

    const-string v3, "startEncodeVideo..."

    invoke-static {p0, v0, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    if-nez v0, :cond_0

    const-string v0, "[CCapture]"

    const-string v1, "startVideoCapture error: not set UploadParams"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    monitor-exit p0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->initVideoLiveSession()V

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    sget-wide v3, Lcom/yy/mediaframework/UploadStreamStateParams;->mDeltaPtsDts:J

    invoke-virtual {v0, v3, v4}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setDeltaYYPtsMillions(J)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-virtual {v0, p0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0, v3}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget-object v4, v3, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    iget-boolean v3, v3, Lcom/yy/mediaframework/base/VideoPublisheParam;->bEnableLocalDualStreamMode:Z

    invoke-virtual {v0, v4, v3}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setLowStreamEncoderConfigs(Ljava/util/List;Z)V

    sget-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkEffect:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    sget-object v3, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    sget v4, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetX:I

    sget v5, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetY:I

    invoke-virtual {v0, v3, v4, v5}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setWaterMark(Landroid/graphics/Bitmap;II)V

    sput-boolean v2, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkEffect:Z

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-virtual {v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->startEncoder()V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    sget-boolean v3, Lcom/yy/mediaframework/UploadStreamStateParams;->mEncoderMirror:Z

    invoke-virtual {v0, v3}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->enableMirror(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget-object v0, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget-object v4, v3, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    iget v3, v3, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigsIntervalSecs:I

    invoke-virtual {v0, v4, v3}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setResolutionModifyConfigs(Ljava/util/List;I)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    sget-boolean v3, Lcom/yy/mediaframework/UploadStreamStateParams;->mNetWorkStrategy:Z

    invoke-virtual {v0, v3}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setAbroadNetWorkStrategy(Z)V

    :cond_3
    iput-boolean v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckEncoderCfgFlag:Z

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    sget-object v2, Lcom/yy/mediaframework/Constant$EncodedStream;->NoneStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    if-eq v0, v2, :cond_4

    const-string v0, "[Encoder ]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "has anothre stream encoded "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/yy/mediaframework/Constant$EncodedStream;->CameraStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    iput-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public startOriginCapture(Z)I
    .locals 4

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mOriginCaptureInputTexture:Z

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCaptureState(IZ)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setCaptureType(I)V

    const-string v0, "[Api     ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startOriginCapture..."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mOriginCaptureInputTexture:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->initOriginLiveSession(Ljava/lang/Object;)I

    :cond_0
    iput-boolean v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mOriginCaptureFlag:Z

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public startPreview(Landroid/view/SurfaceView;I)I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyPreviewState(ZI)V

    const-string v0, "[Preview ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startPreview:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/yy/mediaframework/YMFLiveAPI;->setPreviewRenderMode(I)I

    iput-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraSurfaceView:Landroid/view/SurfaceView;

    iget-object p2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->initVideoLiveSession()V

    :cond_0
    iget-boolean p2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraOpened:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    sget-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    invoke-virtual {p2, v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setScaleMode(Lcom/yy/mediaframework/Constant$ScaleMode;)V

    iget-object p2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-virtual {p2, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setPreviewSurfaceView(Landroid/view/SurfaceView;)V

    :cond_1
    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public startScreenCapture(Landroid/media/projection/MediaProjection;)I
    .locals 4

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCaptureState(IZ)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setCaptureType(I)V

    const-string v0, "[SCapture]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startScreenCapture..."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->initScreenSession()I

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCaptureState(IZ)V

    invoke-static {v1}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->putCaptureType(I)V

    const-string v0, "[SCapture]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startScreenCapture..."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->initScreenSession()I

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    iget-object v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v3, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    iget v2, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    invoke-virtual {v0, v3, v2}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setCaptureResolution(II)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    iget-object v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCaptureReplaceBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setCaptureReplaceImage(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->startCapture(Landroid/media/projection/MediaProjection;)V

    iput-boolean v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenCaptureFlag:Z

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public startVideoCapture()I
    .locals 10

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCaptureState(IZ)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setCaptureType(I)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

    const/4 v3, -0x1

    if-nez v0, :cond_0

    const-string v0, "[CCapture]"

    const-string v1, "startVideoCapture error: not set UploadParams"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCaptureState(IZ)V

    invoke-static {v1}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->putCaptureType(I)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

    if-nez v0, :cond_1

    const-string v0, "[CCapture]"

    const-string v1, "startVideoCapture error: not set UploadParams"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return v3

    :cond_1
    iget-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraOpened:Z

    if-eqz v0, :cond_2

    const-string v0, "[CCapture]"

    const-string v2, "startVideoCapture camera is opened"

    invoke-static {p0, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return v1

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->initVideoLiveSession()V

    :cond_3
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

    iget v4, v0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionWidth:I

    iget v5, v0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionHeight:I

    iget v6, v0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureFrameRate:I

    iget v7, v0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCameraPosition:I

    if-nez v7, :cond_4

    sget-object v7, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingFront:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    goto :goto_0

    :cond_4
    sget-object v7, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingBack:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    :goto_0
    iget v8, v0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureOrientation:I

    iget-object v9, v0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCameraResolutionMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    invoke-virtual/range {v3 .. v9}, Lcom/yy/mediaframework/YYCamera;->startPreview(IIILcom/yy/mediaframework/CameraUtils$CameraFacing;ILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)I

    move-result v0

    iget-object v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    sget-object v4, Lcom/yy/mediaframework/Constant$EncodedStream;->CameraStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    if-ne v3, v4, :cond_5

    iget-boolean v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mOnlyRestartCapture:Z

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getInstance()Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->reStartCapture()V

    :cond_5
    iget-object v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    sget-boolean v4, Lcom/yy/mediaframework/UploadStreamStateParams;->mPreviewMirror:Z

    invoke-virtual {v3, v4}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->enablePreviewMirror(Z)V

    iget-object v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    sget-boolean v4, Lcom/yy/mediaframework/UploadStreamStateParams;->mEncoderMirror:Z

    invoke-virtual {v3, v4}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->enableMirror(Z)V

    iget-object v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v4, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v3, v4}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->assignEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    sget-object v3, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_6

    sget-boolean v3, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkEffect:Z

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    sget-object v4, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    sget v5, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetX:I

    sget v6, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetY:I

    invoke-virtual {v3, v4, v5, v6}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setWaterMark(Landroid/graphics/Bitmap;II)V

    :cond_6
    iget-object v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    sget-object v4, Lcom/yy/mediaframework/UploadStreamStateParams;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    invoke-virtual {v3, v4}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setScaleMode(Lcom/yy/mediaframework/Constant$ScaleMode;)V

    iget-object v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v4, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v3, v4}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setPreviewSurfaceView(Landroid/view/SurfaceView;)V

    iget-object v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v4, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCaptureReplaceBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v4}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setCaptureReplaceImage(Landroid/graphics/Bitmap;)V

    :cond_7
    if-nez v0, :cond_8

    iput-boolean v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraOpened:Z

    :cond_8
    iput-boolean v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckCameraCfgFlag:Z

    iput-boolean v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraCapturePauseFlag:Z

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public stopEncodeOrigin()I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyEncodeState(IZ)V

    const-string v0, "[Encoder ]"

    const-string v1, "stopEncodeOrigin..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->stopEncoder()V

    sput-boolean v2, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkEffect:Z

    :cond_0
    sget-object v0, Lcom/yy/mediaframework/Constant$EncodedStream;->NoneStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    iput-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    iput-boolean v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckEncoderCfgFlag:Z

    iput v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyResolutioWidth:I

    iput v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyResolutioHeight:I

    iput v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyLowStreamResolutioWidth:I

    iput v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyLowStreamResolutioHeight:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mOriginFrameLastTimeStamp:J

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public stopEncodeScreen()I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyEncodeState(IZ)V

    const-string v0, "[Encoder ]"

    const-string v1, "stopPublishScreenVideo"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-virtual {v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->stopEncoder()V

    sput-boolean v2, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkEffect:Z

    :cond_0
    sget-object v0, Lcom/yy/mediaframework/Constant$EncodedStream;->NoneStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    iput-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    iput v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyResolutioWidth:I

    iput v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyResolutioHeight:I

    iput v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyLowStreamResolutioWidth:I

    iput v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyLowStreamResolutioHeight:I

    iget-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenCaptureFlag:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->deInitScreenSession()I

    :cond_1
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public stopEncodeVideo()I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyEncodeState(IZ)V

    const-string v0, "[Encoder ]"

    const-string v2, "stopEncodeVideo.."

    invoke-static {p0, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    monitor-exit p0

    return v0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-virtual {v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->stopEncoder()V

    iput-boolean v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckEncoderCfgFlag:Z

    sput-boolean v1, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkEffect:Z

    sget-object v0, Lcom/yy/mediaframework/Constant$EncodedStream;->NoneStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    iput-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    iget-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckCameraCfgFlag:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->deInitVideoLiveSession()V

    :cond_1
    iput v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyResolutioWidth:I

    iput v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyResolutioHeight:I

    iput v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyLowStreamResolutioWidth:I

    iput v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNotifyLowStreamResolutioHeight:I

    iput-boolean v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mOnlyRestartCapture:Z

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public stopOriginCapture()I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCaptureState(IZ)V

    const-string v0, "[CCapture]"

    const-string v1, "stopOriginCapture..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mFrameCount:J

    iput-boolean v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mOriginCaptureFlag:Z

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    sget-object v1, Lcom/yy/mediaframework/Constant$EncodedStream;->OriginStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->deInitOriginLiveSession()I

    :cond_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public stopPreview()I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyPreviewState(ZI)V

    const-string v0, "[Preview ]"

    const-string v1, "stopPreview..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/yy/mediaframework/CameraPreviewConfig;->mIsTorchOn:Z

    iput v1, v0, Lcom/yy/mediaframework/CameraPreviewConfig;->mZoomFactor:F

    :cond_0
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/YYCamera;->resumeZoomValue(F)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraSurfaceView:Landroid/view/SurfaceView;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mAnchorStatusPreviewingCallback:Z

    iget-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setPreviewSurfaceView(Landroid/view/SurfaceView;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-virtual {v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->reSetPreviewState()V

    :cond_1
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public stopScreenCapture()I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCaptureState(IZ)V

    const-string v0, "[SCapture]"

    const-string v1, "stopScreenCapture..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->stopCapture()V

    :cond_0
    iput-boolean v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenCaptureFlag:Z

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    sget-object v1, Lcom/yy/mediaframework/Constant$EncodedStream;->ScreenStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->deInitScreenSession()I

    :cond_1
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public stopVideoCapture()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/yy/mediaframework/CameraPreviewConfig;->mIsTorchOn:Z

    iput v1, v0, Lcom/yy/mediaframework/CameraPreviewConfig;->mZoomFactor:F

    :cond_0
    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/YYCamera;->resumeZoomValue(F)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCaptureState(IZ)V

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/CameraInterface;->releaseCamera()V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCameraCaptureState(Z)V

    iput-boolean v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckCameraCfgFlag:Z

    iput-boolean v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraOpened:Z

    iget-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedCheckEncoderCfgFlag:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->deInitVideoLiveSession()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    sget-object v1, Lcom/yy/mediaframework/Constant$EncodedStream;->CameraStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mOnlyRestartCapture:Z

    :cond_2
    :goto_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public updatePublisherConfig(Lcom/yy/mediaframework/base/VideoPublisheParam;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    const-string v0, "[Encoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updatePublisherConfig original :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoPublisheParam;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mediaframework/base/VideoPublisheParam;

    invoke-direct {v0}, Lcom/yy/mediaframework/base/VideoPublisheParam;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/base/VideoPublisheParam;->checkAndSet(Lcom/yy/mediaframework/base/VideoPublisheParam;)Z

    move-result v0

    const-string v1, "[Encoder ]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updatePublisherConfig after checkAndSet:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    invoke-virtual {v3}, Lcom/yy/mediaframework/base/VideoPublisheParam;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget-boolean v1, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bCustomVideoCfg:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->getmInstance()Lcom/yy/mediaframework/base/YMFCustomVideoUtil;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->getEncodedVideoConfig(Lcom/yy/mediaframework/base/VideoPublisheParam;)V

    const-string v1, "[Encoder ]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updatePublisher CustomVideoConfig after adjust:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoPublisheParam;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/yy/mediaframework/UploadStreamStateParams;->mCaptureFpsMode:Lcom/yy/mediaframework/Constant$CaptureFpsMode;

    sget-object v2, Lcom/yy/mediaframework/Constant$CaptureFpsMode;->AlignEncoder:Lcom/yy/mediaframework/Constant$CaptureFpsMode;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget v2, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeFrameRate:I

    add-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureFrameRate:I

    const-string v1, "[Encoder ]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updatePublisherConfig AlignEncoder mode,change captureFps "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget v3, v3, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureFrameRate:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "->"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget v3, v3, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeFrameRate:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/mediaframework/YMFLiveAPI;->disassembleUploadParams()V

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;

    invoke-direct {v0, v1}, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;-><init>(I)V

    iget-object v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v3, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v3, v0, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget v3, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    iput v3, v0, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mFrameRate:I

    iget v3, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    iput v3, v0, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mBitRate:I

    iget v3, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    iput v3, v0, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mWidth:I

    iget v2, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    iput v2, v0, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mHeight:I

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/YMFLiveAPI;->setEncoderStatistic(Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;)V

    iget p1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->codecid:I

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget v0, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->codecid:I

    iget-object v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p0, p1, v0, v2}, Lcom/yy/mediaframework/YMFLiveAPI;->onEncoderTypeChanged(IILcom/yy/mediaframework/base/VideoEncoderConfig;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    iput v0, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mZoomFactor:F

    iput-boolean v1, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mIsTorchOn:Z

    :cond_4
    iget-boolean p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedRestartEncoderFlag:Z

    if-eqz p1, :cond_e

    const-string p1, "[Encoder ]"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updatePublisherConfig restart encoder:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    sget-object v0, Lcom/yy/mediaframework/Constant$EncodedStream;->CameraStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-virtual {p1, v2}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-virtual {p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->stopEncoder()V

    iget-boolean p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedRestartCaptureFlag:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iput-object v0, p1, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mTmpVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v2

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

    iget v3, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionWidth:I

    iget v4, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionHeight:I

    iget v5, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureFrameRate:I

    iget v0, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCameraPosition:I

    if-nez v0, :cond_5

    sget-object v0, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingFront:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingBack:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    :goto_0
    move-object v6, v0

    iget v7, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureOrientation:I

    iget-object v8, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCameraResolutionMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    invoke-virtual/range {v2 .. v8}, Lcom/yy/mediaframework/YYCamera;->changePreviewParameter(IIILcom/yy/mediaframework/CameraUtils$CameraFacing;ILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    sget-boolean v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mPreviewMirror:Z

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->enablePreviewMirror(Z)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    sget-boolean v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mEncoderMirror:Z

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->enableMirror(Z)V

    iput-boolean v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedRestartCaptureFlag:Z

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget-object v2, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    iget-boolean v0, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bEnableLocalDualStreamMode:Z

    invoke-virtual {p1, v2, v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setLowStreamEncoderConfigs(Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-virtual {p1, p0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-virtual {p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->startEncoder()V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz p1, :cond_7

    sget-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    sget v2, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetX:I

    sget v3, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetY:I

    invoke-virtual {p1, v0, v2, v3}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setWaterMark(Landroid/graphics/Bitmap;II)V

    :cond_7
    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget-object p1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_8

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget-object v2, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    iget v0, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigsIntervalSecs:I

    invoke-virtual {p1, v2, v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setResolutionModifyConfigs(Ljava/util/List;I)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    sget-boolean v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mNetWorkStrategy:Z

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setAbroadNetWorkStrategy(Z)V

    :cond_8
    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    sget-boolean v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mEncoderMirror:Z

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->enableMirror(Z)V

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lcom/yy/mediaframework/Constant$EncodedStream;->ScreenStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-virtual {p1, v2}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-virtual {p1}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->stopEncoder()V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget-object v2, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    iget-boolean v0, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bEnableLocalDualStreamMode:Z

    invoke-virtual {p1, v2, v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setLowStreamEncoderConfigs(Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v2, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    iget v0, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    invoke-virtual {p1, v2, v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setCaptureResolution(II)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-virtual {p1, p0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-virtual {p1}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->startEncoder()V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    if-eqz p1, :cond_a

    sget-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    sget v2, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetX:I

    sget v3, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetY:I

    invoke-virtual {p1, v0, v2, v3}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setWaterMark(Landroid/graphics/Bitmap;II)V

    :cond_a
    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget-object p1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_d

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget-object v2, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    iget v0, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigsIntervalSecs:I

    invoke-virtual {p1, v2, v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setResolutionModifyConfigs(Ljava/util/List;I)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    sget-boolean v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mNetWorkStrategy:Z

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setAbroadNetWorkStrategy(Z)V

    goto :goto_2

    :cond_b
    sget-object v0, Lcom/yy/mediaframework/Constant$EncodedStream;->OriginStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    if-ne p1, v0, :cond_d

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v2}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    invoke-virtual {p1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->stopEncoder()V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget-object v2, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    iget-boolean v0, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bEnableLocalDualStreamMode:Z

    invoke-virtual {p1, v2, v0}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setLowStreamEncoderConfigs(Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    invoke-virtual {p1, p0}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    invoke-virtual {p1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->startEncoder()V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    if-eqz p1, :cond_c

    sget-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c

    sget v2, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetX:I

    sget v3, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetY:I

    invoke-virtual {p1, v0, v2, v3}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setWaterMark(Landroid/graphics/Bitmap;II)V

    :cond_c
    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget-object p1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_d

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget-object v2, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    iget v0, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigsIntervalSecs:I

    invoke-virtual {p1, v2, v0}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setResolutionModifyConfigs(Ljava/util/List;I)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    sget-boolean v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mNetWorkStrategy:Z

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setAbroadNetWorkStrategy(Z)V

    :cond_d
    :goto_2
    invoke-static {}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getInstance()Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->changeVideoConfig()V

    iput-boolean v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedRestartEncoderFlag:Z

    :cond_e
    iget-boolean p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedRestartCaptureFlag:Z

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iput-object v0, p1, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mTmpAssignVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v2

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mCameraPreviewConfig:Lcom/yy/mediaframework/CameraPreviewConfig;

    iget v3, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionWidth:I

    iget v4, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionHeight:I

    iget v5, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureFrameRate:I

    iget v0, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCameraPosition:I

    if-nez v0, :cond_f

    sget-object v0, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingFront:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    goto :goto_3

    :cond_f
    sget-object v0, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingBack:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    :goto_3
    move-object v6, v0

    iget v7, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureOrientation:I

    iget-object v8, p1, Lcom/yy/mediaframework/CameraPreviewConfig;->mCameraResolutionMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    invoke-virtual/range {v2 .. v8}, Lcom/yy/mediaframework/YYCamera;->changePreviewParameter(IIILcom/yy/mediaframework/CameraUtils$CameraFacing;ILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->assignEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    sget-object p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_10

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    sget v2, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetX:I

    sget v3, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetY:I

    invoke-virtual {v0, p1, v2, v3}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setWaterMark(Landroid/graphics/Bitmap;II)V

    :cond_10
    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    sget-boolean v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mPreviewMirror:Z

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->enablePreviewMirror(Z)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    sget-boolean v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mEncoderMirror:Z

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->enableMirror(Z)V

    iput-boolean v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedRestartCaptureFlag:Z

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    sget-object v0, Lcom/yy/mediaframework/Constant$EncodedStream;->CameraStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    if-ne p1, v0, :cond_12

    invoke-static {}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getInstance()Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->changeVideoConfig()V

    goto :goto_4

    :cond_11
    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    sget-object v0, Lcom/yy/mediaframework/Constant$EncodedStream;->NoneStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    if-ne p1, v0, :cond_12

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz p1, :cond_12

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->assignEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    sget-object p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_12

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    sget v2, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetX:I

    sget v3, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetY:I

    invoke-virtual {v0, p1, v2, v3}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setWaterMark(Landroid/graphics/Bitmap;II)V

    :cond_12
    :goto_4
    iget-boolean p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedLowDelayChangeFlag:Z

    if-eqz p1, :cond_16

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mEncodedStreamFlag:Lcom/yy/mediaframework/Constant$EncodedStream;

    sget-object v0, Lcom/yy/mediaframework/Constant$EncodedStream;->CameraStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    if-ne p1, v0, :cond_13

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz p1, :cond_15

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget-object v2, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    iget-boolean v0, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bEnableLocalDualStreamMode:Z

    invoke-virtual {p1, v2, v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setLowStreamEncoderConfigs(Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-boolean v0, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setLowDelayMode(Z)V

    goto :goto_5

    :cond_13
    sget-object v0, Lcom/yy/mediaframework/Constant$EncodedStream;->ScreenStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    if-ne p1, v0, :cond_14

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget-object v2, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    iget-boolean v0, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bEnableLocalDualStreamMode:Z

    invoke-virtual {p1, v2, v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setLowStreamEncoderConfigs(Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mScreenLiveSessionYCloud:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-boolean v0, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setLowDelayMode(Z)V

    goto :goto_5

    :cond_14
    sget-object v0, Lcom/yy/mediaframework/Constant$EncodedStream;->OriginStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    if-ne p1, v0, :cond_15

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    if-eqz p1, :cond_15

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mUploadParams:Lcom/yy/mediaframework/base/VideoPublisheParam;

    iget-object v2, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    iget-boolean v0, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bEnableLocalDualStreamMode:Z

    invoke-virtual {p1, v2, v0}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setLowStreamEncoderConfigs(Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mExternalVideoLiveSessionYCloud:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-boolean v0, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setLowDelayMode(Z)V

    :cond_15
    :goto_5
    iput-boolean v1, p0, Lcom/yy/mediaframework/YMFLiveAPI;->mNeedLowDelayChangeFlag:Z

    :cond_16
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
