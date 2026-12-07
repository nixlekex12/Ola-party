.class public Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/IEncoderListener;
.implements Lcom/yy/mediaframework/stat/IEncodeParamListener;
.implements Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter$IWeakerNetworkCallback;
.implements Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;
.implements Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodeStateCallBack;


# instance fields
.field private dstFps:I

.field private dstFrameDuration:J

.field private final mChangeEncoderFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mDiscardAsyncMessageFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

.field private mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

.field private final mEncoderSwitchingFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mFirstGetIn:Z

.field private mIExternalCameraData:Lcom/yy/mediaframework/ExternalInterface$IExternalCameraData;

.field private mIExternalDecode:Lcom/yy/mediaframework/ExternalInterface$IExternalDecode;

.field private mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsExternalEncode:Z

.field private mLastEncoderInitBitrate:I

.field private mLastEncoderInitFrameRate:I

.field private mLastFramTime:J

.field private mLastSuggestCodeRate:I

.field mMultiStreamEncoderFilter:Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;

.field private final mNewEncoderDealLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private mNewEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

.field private mQoeFilterUsed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected mResolutionModifyConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;",
            ">;"
        }
    .end annotation
.end field

.field protected mResolutionModifyInterval:I

.field private mSoftEncoderSteadyEncodedMode:Z

.field private mUploaderFilter:Lcom/yy/mediaframework/filters/TransmitUploadFilter;

.field private mVideoLiveSession:Lcom/yy/mediaframework/ILiveSession;

.field private mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

.field private mWeakNetworkFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mWeakNetworkHandler:Landroid/os/Handler;

.field private mWeakNetworkHandlerThread:Landroid/os/HandlerThread;

.field private skipCurrentCameraFrameMode:Z

.field private skipFlag:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/ILiveSession;)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mUploaderFilter:Lcom/yy/mediaframework/filters/TransmitUploadFilter;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mResolutionModifyConfigs:Ljava/util/List;

    iput v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mResolutionModifyInterval:I

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->skipCurrentCameraFrameMode:Z

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mIsExternalEncode:Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mQoeFilterUsed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mWeakNetworkHandler:Landroid/os/Handler;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mWeakNetworkHandlerThread:Landroid/os/HandlerThread;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mWeakNetworkFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mLastSuggestCodeRate:I

    iput v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mLastEncoderInitBitrate:I

    iput v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mLastEncoderInitFrameRate:I

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mSoftEncoderSteadyEncodedMode:Z

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mMultiStreamEncoderFilter:Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;

    iput v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->dstFps:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->dstFrameDuration:J

    iput-wide v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mLastFramTime:J

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->skipFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFirstGetIn:Z

    new-instance v3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v3, v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mNewEncoderDealLock:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mNewEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mChangeEncoderFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mDiscardAsyncMessageFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderSwitchingFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iput-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoLiveSession:Lcom/yy/mediaframework/ILiveSession;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getEncodeParamTipsMgr()Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->setParamListener(Lcom/yy/mediaframework/stat/IEncodeParamListener;)V

    new-instance p1, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoLiveSession:Lcom/yy/mediaframework/ILiveSession;

    invoke-direct {p1, p2, v0}, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/ILiveSession;)V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mMultiStreamEncoderFilter:Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;Lcom/yy/mediaframework/base/VideoEncoderConfig;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->reCreateEncoderAsync(Lcom/yy/mediaframework/base/VideoEncoderConfig;J)V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mDiscardAsyncMessageFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Lcom/yy/mediaframework/filters/IEncodeFilter;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mNewEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$400(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Lcom/yy/mediaframework/filters/VideoLiveFilterContext;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    return-object p0
.end method

.method static synthetic access$500(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Lcom/yy/mediaframework/IEncoderListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    return-object p0
.end method

.method static synthetic access$602(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->skipCurrentCameraFrameMode:Z

    return p1
.end method

.method static synthetic access$700(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mChangeEncoderFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private checkWaterMarkSize()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWaterMarkTexture()Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    iget v0, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWaterMarkTexture()Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    move-result-object v1

    iget v1, v1, Lcom/yy/mediaframework/watermark/WaterMarkTexture;->mWatermarkHeight:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    iget v0, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWaterMarkTexture()Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    move-result-object v1

    iget v1, v1, Lcom/yy/mediaframework/watermark/WaterMarkTexture;->mWatermarkWidth:I

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v1

    iget v1, v1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    iget-object v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v2

    iget v2, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    invoke-interface {v0, v1, v2}, Lcom/yy/mediaframework/IEncoderListener;->onWaterMarkSizeChange(II)V

    :cond_1
    return-void
.end method

.method private createEncoder(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Lcom/yy/mediaframework/filters/IEncodeFilter;
    .locals 4

    iget-object v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    const-string v2, "[Encoder ]"

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->IsAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {v0, v2}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    goto :goto_0

    :cond_0
    const-string v0, "SDK_INT < 18\uff0cchanged to soft encode"

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v0

    const-string v1, "0"

    const-string v2, "5"

    const-string v3, "changed to soft encode"

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/mediaframework/stat/UploadStatManager;->reportException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {v0, v1}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v2

    iput-object v1, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v2

    const-string v3, ""

    iput-object v3, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {v0, v2}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne v0, v1, :cond_3

    new-instance v0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {v0, v2}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "codec type is not support, codeId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->ERROR:Lcom/yy/mediaframework/base/VideoEncoderType;

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyVideoEncoderState(Lcom/yy/mediaframework/base/VideoEncoderType;Z)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/mediaframework/utils/CommonUtil;->wrapperHiidoEncodeId(Lcom/yy/mediaframework/base/VideoEncoderType;)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setVideoEncodeTypeId(II)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v1

    iget v2, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    invoke-virtual {v1, v3, v2}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setVideoEncodeWidth(II)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v1

    iget v2, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    invoke-virtual {v1, v3, v2}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setVideoEncodeHeight(II)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v1

    iget v2, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    invoke-virtual {v1, v3, v2}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setVideoDesiredEncodeBitrate(II)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v1

    iget p1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    invoke-virtual {v1, v3, p1}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setVideoEncodeDesiredFps(II)V

    return-object v0
.end method

.method private enableWeakNetworkAdjust(Lcom/yy/mediaframework/filters/IEncodeFilter;Z)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, " skipCurrentCameraFrameMode:"

    const/4 v3, 0x1

    const-string v4, "[Encoder ]"

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    iget-object v5, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mWeakNetworkFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "Enable weak network adjustment."

    invoke-static {p0, v4, v5}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/IEncodeFilter;->getEncoderFilterType()Lcom/yy/mediaframework/base/VideoEncoderType;

    move-result-object p1

    iget-object v5, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    if-eqz v5, :cond_0

    const-string v5, "Enable weak network adjustment remove old mVideoQualityFilter."

    invoke-static {p0, v4, v5}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    invoke-virtual {p0, v5}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->removeDownStream(Lcom/yy/mediaframework/IMediaFilter;)V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    :cond_0
    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-eq p1, v1, :cond_2

    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/mediaframework/filters/SoftEncodeVideoLiveQualityFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoLiveSession:Lcom/yy/mediaframework/ILiveSession;

    invoke-direct {p1, v1, v5}, Lcom/yy/mediaframework/filters/SoftEncodeVideoLiveQualityFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/ILiveSession;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, Lcom/yy/mediaframework/filters/HardEncodeVideoLiveQualityFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoLiveSession:Lcom/yy/mediaframework/ILiveSession;

    invoke-direct {p1, v1, v5}, Lcom/yy/mediaframework/filters/HardEncodeVideoLiveQualityFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/ILiveSession;)V

    :goto_1
    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mResolutionModifyConfigs:Ljava/util/List;

    iget v5, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mResolutionModifyInterval:I

    invoke-virtual {p1, v1, v5}, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;->setResolutionModifyConfigs(Ljava/util/List;I)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    invoke-virtual {p1, p0}, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;->setWeakNetworkCallback(Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter$IWeakerNetworkCallback;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;->installAdaptor()V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->skipCurrentCameraFrameMode:Z

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mWeakNetworkFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "enableWeakNetworkAdjust:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->skipCurrentCameraFrameMode:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v4, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mWeakNetworkFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez p2, :cond_6

    iput-boolean v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->skipCurrentCameraFrameMode:Z

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    if-eqz p1, :cond_4

    const-string p1, " Disable weak network adjustment."

    invoke-static {p0, v4, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->removeDownStream(Lcom/yy/mediaframework/IMediaFilter;)V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " enableWeakNetworkAdjust:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->skipCurrentCameraFrameMode:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " mResolutionModifyConfigs == null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mResolutionModifyConfigs:Ljava/util/List;

    if-nez p2, :cond_5

    const-string p2, " true"

    goto :goto_2

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v4, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mWeakNetworkFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    :goto_3
    return-void
.end method

.method private reCreateEncoderAsync(Lcom/yy/mediaframework/base/VideoEncoderConfig;J)V
    .locals 7

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    const-string v1, "[Encoder ]"

    if-eqz v0, :cond_e

    if-eqz p1, :cond_e

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-direct {p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->tryLockNewEncoderDealLock()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "creCreateEncoderAsync no mEnable false!"

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->tryUnlockNewEncoderDealLock()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v2, v0

    cmp-long v0, p2, v2

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mNewEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/IEncodeFilter;->stopEncoderAsync()Z

    :cond_3
    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p2, p2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mChangeEncoderFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    check-cast p2, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;

    iget-object p2, p2, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-boolean v0, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    iput-boolean v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    iget v0, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mMaxBitRate:I

    iput v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mMaxBitRate:I

    iget v0, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBFrameNum:I

    iput v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBFrameNum:I

    iget p2, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mH264H265CodeRateRatio:F

    iput p2, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mH264H265CodeRateRatio:F

    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isHardwareEncode()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_4

    iget-object p2, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    sget-object v2, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-eq p2, v2, :cond_4

    iput-object v2, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    :cond_4
    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->createEncoder(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Lcom/yy/mediaframework/filters/IEncodeFilter;

    move-result-object p2

    if-nez p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "reCreateEncoderAsync no encoder match the encoderConfig:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->tryUnlockNewEncoderDealLock()V

    return-void

    :cond_5
    const/4 v2, 0x0

    invoke-virtual {p2, p1}, Lcom/yy/mediaframework/filters/IEncodeFilter;->startEncoderOnly(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v2, "startEncoderOnly success"

    invoke-static {p0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    const-string v3, "startEncoderOnly failed"

    invoke-static {p0, v1, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/IEncodeFilter;->stopEncoderAsync()Z

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/IEncodeFilter;->deInit()V

    :goto_0
    if-nez v2, :cond_a

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v2

    const-string v3, "0"

    const-string v4, "5"

    const-string v5, "changed to soft encode"

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/mediaframework/stat/UploadStatManager;->reportException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/IEncodeFilter;->getEncoderFilterType()Lcom/yy/mediaframework/base/VideoEncoderType;

    move-result-object v2

    sget-object v3, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    const-string v4, "hardware h264 encoder switch to software 264 encoder succeed!!"

    const-string v5, "hardware h264 encoder switch to software 264 encoder fail!!"

    const-string v6, ""

    if-ne v2, v3, :cond_8

    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p2, p2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    sget-object v2, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {p2, v2}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->setEncodeType(Lcom/yy/mediaframework/base/VideoEncoderType;)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p2, p2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iput-object v6, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    new-instance p2, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p2, v2}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    invoke-virtual {p2, p1}, Lcom/yy/mediaframework/filters/IEncodeFilter;->startEncoderOnly(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_1
    invoke-static {p0, v1, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {p0, v1, v5}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/IEncodeFilter;->getEncoderFilterType()Lcom/yy/mediaframework/base/VideoEncoderType;

    move-result-object p2

    sget-object v2, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne p2, v2, :cond_b

    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p2, p2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p2, v3}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->setEncodeType(Lcom/yy/mediaframework/base/VideoEncoderType;)V

    new-instance p2, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p2, v2}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    invoke-virtual {p2, p1}, Lcom/yy/mediaframework/filters/IEncodeFilter;->startEncoderOnly(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string p1, "hardware h265 encoder switch to hardware 264 encoder succeed!!"

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const-string p2, "hardware h265 encoder switch to hardware 264 encoder fail!!"

    invoke-static {p0, v1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p2, p2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    sget-object v2, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {p2, v2}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->setEncodeType(Lcom/yy/mediaframework/base/VideoEncoderType;)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p2, p2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iput-object v6, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    new-instance p2, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p2, v2}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    invoke-virtual {p2, p1}, Lcom/yy/mediaframework/filters/IEncodeFilter;->startEncoderOnly(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_a
    :goto_2
    move-object v0, p2

    :cond_b
    :goto_3
    if-eqz v0, :cond_c

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mNewEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    check-cast v0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;

    invoke-virtual {v0, p0}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->setEncodedCallback(Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mNewEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    check-cast p1, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;

    invoke-virtual {p1, p0}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->setEncodeStateCallback(Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodeStateCallBack;)V

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->tryUnlockNewEncoderDealLock()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/mediaframework/GlManager;->getHandler()Landroid/os/Handler;

    move-result-object p2

    new-instance p3, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$2;

    invoke-direct {p3, p0, p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$2;-><init>(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "updateEncoderConfig  .barrier.await exception:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-direct {p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->updateEncoderConfig()V

    :cond_c
    return-void

    :cond_d
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "creCreateEncoderAsync encoder released :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->tryUnlockNewEncoderDealLock()V

    return-void

    :cond_e
    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "reCreateEncoderAsync no EncoderFilter:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private skipCurrentFrame(Lcom/yy/mediaframework/model/YYMediaSample;)Ljava/lang/Boolean;
    .locals 8

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->skipFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->dstFps:I

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getFrameRate()I

    move-result v2

    if-eq v0, v2, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getFrameRate()I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->dstFps:I

    const/16 v2, 0x3e8

    div-int/2addr v2, v0

    int-to-long v2, v2

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->dstFrameDuration:J

    :cond_2
    invoke-static {}, Lcom/yy/mediaframework/utils/TimeUtil;->getTickCountLong()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mLastFramTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2

    iget-wide v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->dstFrameDuration:J

    mul-long v6, v6, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_3

    iput-wide v4, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mLastFramTime:J

    :cond_3
    iget-wide v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mLastFramTime:J

    const/4 v0, 0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_5

    iget-object v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->skipFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFirstGetIn:Z

    iget-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mUsedExternPts:Z

    if-eqz v0, :cond_4

    iget-wide v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/yy/mediaframework/utils/TimeUtil;->getTickCountLong()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mLastFramTime:J

    goto :goto_2

    :cond_5
    iget-boolean p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFirstGetIn:Z

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/yy/mediaframework/utils/TimeUtil;->getTickCountLong()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mLastFramTime:J

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->dstFrameDuration:J

    cmp-long p1, v2, v4

    if-gez p1, :cond_6

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->skipFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1
    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFirstGetIn:Z

    goto :goto_2

    :cond_6
    iget-boolean p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFirstGetIn:Z

    if-nez p1, :cond_7

    invoke-static {}, Lcom/yy/mediaframework/utils/TimeUtil;->getTickCountLong()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mLastFramTime:J

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->dstFrameDuration:J

    cmp-long p1, v2, v4

    if-gez p1, :cond_7

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->skipFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->skipFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFirstGetIn:Z

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mLastFramTime:J

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->dstFrameDuration:J

    add-long/2addr v0, v2

    goto :goto_0

    :goto_2
    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->skipFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private smoothingChangeEncoder(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "smoothingChangeEncoder ChangeEncoderFlag:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mChangeEncoderFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mChangeEncoderFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mNewEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->checkWaterMarkSize()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mNewEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-virtual {v0, p1, p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private tryLockNewEncoderDealLock()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mNewEncoderDealLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->getHoldCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mNewEncoderDealLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :cond_0
    return-void
.end method

.method private tryUnlockNewEncoderDealLock()V
    .locals 2

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mNewEncoderDealLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->getHoldCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mNewEncoderDealLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_0
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "[Encoder ]"

    const-string v1, "HardDecodeWayGpu tryUnlockSurfaceDestroyLock more than once"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private updateEncoderConfig()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/GlManager;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$3;

    invoke-direct {v2, p0, v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$3;-><init>(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateEncoderConfig  .barrier.await exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public adjustBitRate(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/IEncodeFilter;->adjustBitRate(I)V

    :cond_0
    return-void
.end method

.method public deInit()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->stopEncode()V

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->tryLockNewEncoderDealLock()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mWeakNetworkHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mWeakNetworkHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mWeakNetworkHandlerThread:Landroid/os/HandlerThread;

    :cond_1
    invoke-direct {p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->tryUnlockNewEncoderDealLock()V

    return-void
.end method

.method public encodeParamChanged(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->onEncodeEncParam(Ljava/lang/String;)V

    return-void
.end method

.method public init()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mWeakNetworkHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v1, "YY_yyvideolib_VideoGroupThread"

    const-string v2, "\u200bcom.yy.mediaframework.filters.VideoEncoderGroupFilter"

    const-string v3, "com.yy.mediaframework.filters.VideoEncoderGroupFilter#init"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mWeakNetworkHandlerThread:Landroid/os/HandlerThread;

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mWeakNetworkHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mWeakNetworkHandler:Landroid/os/Handler;

    const-string v0, "[Encoder ]"

    const-string v1, "mWeakNetworkHandler start!."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public isEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public notifyInitEncoderParams(II)V
    .locals 0

    iput p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mLastEncoderInitBitrate:I

    iput p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mLastEncoderInitFrameRate:I

    return-void
.end method

.method public onEncodeEncParam(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeEncParam(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onEncodeError(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const-string p1, "encoder switch in onEncodeError"

    const-string v0, "[Encoder ]"

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v2, :cond_3

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setHardwareEncode(Z)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    invoke-interface {p1}, Lcom/yy/mediaframework/IEncoderListener;->onHardEncoderError()V

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v2, :cond_3

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setHardwareEncode(Z)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    invoke-interface {p1}, Lcom/yy/mediaframework/IEncoderListener;->onHardEncoderError()V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    :cond_3
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x31 -> :sswitch_2
        0x32 -> :sswitch_1
        0x36 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onEncodeFirstFrame()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeFirstFrame()V

    :cond_0
    return-void
.end method

.method public onEncodeFrameData(Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;)V
    .locals 0

    return-void
.end method

.method public onEncodeResolution(III)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeResolution(III)V

    :cond_0
    return-void
.end method

.method public onEncodeStat(Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeStat(Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    if-eqz v0, :cond_1

    instance-of v0, v0, Lcom/yy/mediaframework/filters/HardEncodeVideoLiveQualityFilter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-boolean v1, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mUsedAbroadNetWorkStrategy:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mChangeEncoderFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    iget v1, p1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mBitRate:I

    iget p1, p1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mFrameRate:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;->estimateRebootEncoder(II)V

    :cond_1
    return-void
.end method

.method public onEncoderSwitch()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderSwitchingFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderSwitchingFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "[Encoder ]"

    const-string v1, "encoder switch in VideoEncoderGroupFilter"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->stopEncode()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->startEncode(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Z

    invoke-static {}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getInstance()Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->changeEncoderConfig()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderSwitchingFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onEncoderTypeChanged(IILcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mediaframework/IEncoderListener;->onEncoderTypeChanged(IILcom/yy/mediaframework/base/VideoEncoderConfig;)V

    :cond_0
    return-void
.end method

.method public onExternalVideoEnd()V
    .locals 2

    const-string v0, "[Encoder ]"

    const-string v1, "onExternalVideoEnd"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mIExternalCameraData:Lcom/yy/mediaframework/ExternalInterface$IExternalCameraData;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mIsExternalEncode:Z

    return-void
.end method

.method public onFirstEncodedDataOut()V
    .locals 9

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[Encoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFirstEncodedDataOut mInited:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->tryLockNewEncoderDealLock()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "[Encoder ]"

    const-string v1, "reCreateEncoderAsync no mEnable false!"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->tryUnlockNewEncoderDealLock()V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/IEncodeFilter;->getCacheEncodedData()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "[Encoder ]"

    const-string v3, "onFirstEncodedDataOut get cache data"

    invoke-static {p0, v2, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    monitor-enter p0

    :try_start_0
    const-string v3, "[Encoder ]"

    const-string v4, "onFirstEncodedDataOut begin real change"

    invoke-static {p0, v3, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3, v5}, Lcom/yy/mediaframework/filters/IEncodeFilter;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->removeAllDownStream()V

    iget-object v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-virtual {p0, v3}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->removeDownStream(Lcom/yy/mediaframework/IMediaFilter;)V

    :cond_3
    iget-object v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mNewEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    check-cast v3, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;

    iget-object v3, v3, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v3, v3, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    int-to-float v3, v3

    iget-object v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;->getLastFrameRate()F

    move-result v3

    iget-object v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    invoke-virtual {v6}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deInit()V

    iget-object v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    invoke-virtual {p0, v6}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->removeDownStream(Lcom/yy/mediaframework/IMediaFilter;)V

    iput-object v5, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    :cond_4
    iget-object v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mUploaderFilter:Lcom/yy/mediaframework/filters/TransmitUploadFilter;

    if-eqz v6, :cond_5

    iput-object v5, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mUploaderFilter:Lcom/yy/mediaframework/filters/TransmitUploadFilter;

    :cond_5
    iget-object v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mNewEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    iput-object v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-virtual {p0, v6}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-virtual {v6, p0}, Lcom/yy/mediaframework/filters/IEncodeFilter;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    check-cast v6, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;

    invoke-virtual {v6, v5}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->setEncodedCallback(Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;)V

    iget-object v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mWeakNetworkFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v6, "[Encoder ]"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "current mode:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v8}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v6, v7}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mResolutionModifyConfigs:Ljava/util/List;

    const/4 v7, 0x1

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-direct {p0, v6, v7}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->enableWeakNetworkAdjust(Lcom/yy/mediaframework/filters/IEncodeFilter;Z)V

    goto :goto_1

    :cond_6
    iget-object v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-direct {p0, v6, v4}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->enableWeakNetworkAdjust(Lcom/yy/mediaframework/filters/IEncodeFilter;Z)V

    :goto_1
    iget-object v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    if-eqz v6, :cond_a

    const/4 v8, 0x0

    cmpl-float v8, v3, v8

    if-eqz v8, :cond_7

    invoke-virtual {v6, v3}, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;->setLastFrameRate(F)V

    :cond_7
    iget v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mLastSuggestCodeRate:I

    if-eqz v3, :cond_8

    iget-object v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    invoke-virtual {v6, v3}, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;->setLastNetWorkBitrate(I)V

    :cond_8
    iget v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mLastEncoderInitFrameRate:I

    if-nez v3, :cond_9

    iget v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mLastEncoderInitBitrate:I

    if-eqz v6, :cond_a

    :cond_9
    iget-object v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    iget v8, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mLastEncoderInitBitrate:I

    iput v8, v6, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;->mLastEncoderInitBitrate:I

    iput v3, v6, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;->mLastEncoderInitFrameRate:I

    :cond_a
    iget v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mLastSuggestCodeRate:I

    if-eqz v3, :cond_b

    add-int/lit16 v3, v3, 0x3e7

    div-int/lit16 v3, v3, 0x3e8

    invoke-virtual {p0, v3}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->adjustBitRate(I)V

    :cond_b
    new-instance v3, Lcom/yy/mediaframework/filters/TransmitUploadFilter;

    iget-object v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v8, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    invoke-direct {v3, v6, v8}, Lcom/yy/mediaframework/filters/TransmitUploadFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/IEncoderListener;)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mUploaderFilter:Lcom/yy/mediaframework/filters/TransmitUploadFilter;

    iget-object v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-virtual {v6, v3}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v5, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mNewEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    const-string v3, "[Encoder ]"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "schangeExistEncoder encoderConfig:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    check-cast v6, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;

    iget-object v6, v6, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v6}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v3, v5}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->tryUnlockNewEncoderDealLock()V

    iget-object v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mWeakNetworkHandler:Landroid/os/Handler;

    new-instance v5, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$4;

    invoke-direct {v5, p0, v2}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$4;-><init>(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;Lcom/yy/mediaframework/filters/IEncodeFilter;)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mChangeEncoderFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v2, v2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mChangeEncoderFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v2, "[Encoder ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onFirstEncodedDataOut cost:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onHardEncoderError()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/IEncoderListener;->onHardEncoderError()V

    :cond_0
    return-void
.end method

.method public onNoEncodedDataOut()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/IEncodeFilter;->getCacheEncodedData()Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNoEncodedDataOut mEncoder:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mInited:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onReCreateEncoder(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mWeakNetworkHandler:Landroid/os/Handler;

    const-string v1, "[Encoder ]"

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mWeakNetworkHandler:Landroid/os/Handler;

    new-instance v4, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$1;

    invoke-direct {v4, p0, p1, v2, v3}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$1;-><init>(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;Lcom/yy/mediaframework/base/VideoEncoderConfig;J)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReCreateEncoder config:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReCreateEncoder no handler:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onSwitchNewEncoderError()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->onEncoderSwitch()V

    return-void
.end method

.method public onWaterMarkSizeChange(II)V
    .locals 0

    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mMultiStreamEncoderFilter:Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z

    :cond_0
    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mIExternalCameraData:Lcom/yy/mediaframework/ExternalInterface$IExternalCameraData;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object p2

    sget-object v1, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_EXTERNAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    if-ne p2, v1, :cond_1

    iget-boolean p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mIsExternalEncode:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/mediaframework/GlManager;->getEglCore()Lcom/yy/mediaframework/gles/IEglCore;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/mediaframework/gles/IEglCore;->getEGLContext()Ljava/lang/Object;

    move-result-object p2

    new-instance v1, Lcom/yy/mediaframework/model/ExternalYYMediaSample;

    invoke-direct {v1, p1}, Lcom/yy/mediaframework/model/ExternalYYMediaSample;-><init>(Ljava/lang/Object;)V

    iget-wide v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iput-wide v2, v1, Lcom/yy/mediaframework/model/ExternalYYMediaSample;->mPts:J

    iput-object p2, v1, Lcom/yy/mediaframework/model/ExternalYYMediaSample;->mEGLContext:Ljava/lang/Object;

    iget p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iput p1, v1, Lcom/yy/mediaframework/model/ExternalYYMediaSample;->mMasterTextureId:I

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mIExternalCameraData:Lcom/yy/mediaframework/ExternalInterface$IExternalCameraData;

    invoke-interface {p1, v1}, Lcom/yy/mediaframework/ExternalInterface$IExternalCameraData;->onCameraDataProcessCallback(Lcom/yy/mediaframework/model/ExternalYYMediaSample;)V

    return v0

    :cond_1
    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mIExternalDecode:Lcom/yy/mediaframework/ExternalInterface$IExternalDecode;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object p2

    sget-object v1, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_EXTERNAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    if-ne p2, v1, :cond_2

    iget-boolean p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mIsExternalEncode:Z

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/mediaframework/GlManager;->getEglCore()Lcom/yy/mediaframework/gles/IEglCore;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/mediaframework/gles/IEglCore;->getEGLContext()Ljava/lang/Object;

    move-result-object p2

    new-instance v1, Lcom/yy/mediaframework/model/ExternalYYMediaSample;

    invoke-direct {v1, p1}, Lcom/yy/mediaframework/model/ExternalYYMediaSample;-><init>(Ljava/lang/Object;)V

    iget-wide v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iput-wide v2, v1, Lcom/yy/mediaframework/model/ExternalYYMediaSample;->mPts:J

    iput-object p2, v1, Lcom/yy/mediaframework/model/ExternalYYMediaSample;->mEGLContext:Ljava/lang/Object;

    iget p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iput p1, v1, Lcom/yy/mediaframework/model/ExternalYYMediaSample;->mMasterTextureId:I

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mIExternalDecode:Lcom/yy/mediaframework/ExternalInterface$IExternalDecode;

    invoke-interface {p1, v1}, Lcom/yy/mediaframework/ExternalInterface$IExternalDecode;->onExternalDecodeCallback(Lcom/yy/mediaframework/model/ExternalYYMediaSample;)V

    return v0

    :cond_2
    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mIsExternalEncode:Z

    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getScreenLiveMode()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getScreenLiveTextureId()I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_4

    :cond_3
    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getScreenLiveTextureId()I

    move-result p2

    iput p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    :cond_4
    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mResolutionModifyConfigs:Ljava/util/List;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    const/4 v1, 0x1

    invoke-direct {p0, p2, v1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->enableWeakNetworkAdjust(Lcom/yy/mediaframework/filters/IEncodeFilter;Z)V

    goto :goto_0

    :cond_6
    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-direct {p0, p2, v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->enableWeakNetworkAdjust(Lcom/yy/mediaframework/filters/IEncodeFilter;Z)V

    :goto_0
    iget-boolean p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->skipCurrentCameraFrameMode:Z

    if-eqz p2, :cond_7

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->skipCurrentFrame(Lcom/yy/mediaframework/model/YYMediaSample;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    return v0

    :cond_7
    iget-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mChangeEncoderFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->smoothingChangeEncoder(Lcom/yy/mediaframework/model/YYMediaSample;)V

    goto :goto_1

    :cond_8
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    monitor-exit p0

    :goto_1
    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_9
    :goto_2
    return v0
.end method

.method public reSetEncodingState()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/IEncodeFilter;->reSetEncodingState()V

    :cond_0
    return-void
.end method

.method public requestSyncFrame()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/IEncodeFilter;->requestSyncFrame()V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mMultiStreamEncoderFilter:Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->requestSyncFrame()V

    :cond_1
    return-void
.end method

.method public setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mMultiStreamEncoderFilter:Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    :cond_0
    return-void
.end method

.method public setExternalCameraDataCallback(Lcom/yy/mediaframework/ExternalInterface$IExternalCameraData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mIExternalCameraData:Lcom/yy/mediaframework/ExternalInterface$IExternalCameraData;

    return-void
.end method

.method public setExternalDecodeCallback(Lcom/yy/mediaframework/ExternalInterface$IExternalDecode;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mIExternalDecode:Lcom/yy/mediaframework/ExternalInterface$IExternalDecode;

    return-void
.end method

.method public setIsExternalEncode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mIsExternalEncode:Z

    return-void
.end method

.method public setNetworkBitrateSuggest(I)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setNetworkBitrateSuggest, mVideoQualityFilter is null:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", has adapter:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    if-nez v1, :cond_1

    const-string v1, "no"

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;->hasAdapator()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bitrate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mLastSuggestCodeRate:I

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;->hasAdapator()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    instance-of v1, v0, Lcom/yy/mediaframework/filters/SoftEncodeVideoLiveQualityFilter;

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mSoftEncoderSteadyEncodedMode:Z

    if-nez v1, :cond_2

    iget v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mLastSuggestCodeRate:I

    iget-object v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v4, v3, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v4, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    if-eq v1, v4, :cond_2

    iget-boolean v1, v3, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mUsedAbroadNetWorkStrategy:Z

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mSoftEncoderSteadyEncodedMode:Z

    new-instance p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-direct {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;-><init>()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->assign(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    check-cast v0, Lcom/yy/mediaframework/filters/SoftEncodeVideoLiveQualityFilter;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/SoftEncodeVideoLiveQualityFilter;->forceRebootEncoder(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;->setNetworkBitrateSuggest(I)Z

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YYVideoSDK;->isMultiVideoLianmaiMode()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    iget p1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    :cond_4
    add-int/lit16 p1, p1, 0x3e7

    div-int/lit16 p1, p1, 0x3e8

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->adjustBitRate(I)V

    :goto_2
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

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mResolutionModifyConfigs:Ljava/util/List;

    iput p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mResolutionModifyInterval:I

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;->setResolutionModifyConfigs(Ljava/util/List;I)V

    :cond_0
    return-void
.end method

.method public startEncode(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Z
    .locals 11

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mMultiStreamEncoderFilter:Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->startEncode()Z

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isHardwareEncode()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    sget-object v2, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-eq v0, v2, :cond_1

    iput-object v2, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->setEncodeType(Lcom/yy/mediaframework/base/VideoEncoderType;)V

    iput-object v1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iput-object v1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    sget-object v2, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_2

    iput-boolean v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mSoftEncoderSteadyEncodedMode:Z

    goto :goto_0

    :cond_2
    iput-boolean v4, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mSoftEncoderSteadyEncodedMode:Z

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->createEncoder(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Lcom/yy/mediaframework/filters/IEncodeFilter;

    move-result-object v0

    const-string v2, "[Encoder ]"

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "no encoder match the encoderConfig:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    move-object v5, v0

    check-cast v5, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;

    invoke-virtual {v5, p0}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->setEncodeStateCallback(Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodeStateCallBack;)V

    const/4 v5, 0x0

    :goto_1
    add-int/lit8 v6, v5, 0x1

    const/4 v7, 0x3

    if-ge v5, v7, :cond_5

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/IEncodeFilter;->startEncode()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "startEncode success"

    invoke-static {p0, v2, v5}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyVideoEncodingState(Z)V

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const-string v5, "startEncode failed"

    invoke-static {p0, v2, v5}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/IEncodeFilter;->stopEncode()V

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/IEncodeFilter;->deInit()V

    move v5, v6

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x0

    if-nez v5, :cond_b

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v5

    const-string v7, "0"

    const-string v8, "5"

    const-string v9, "changed to soft encode"

    invoke-virtual {v5, v7, v8, v9}, Lcom/yy/mediaframework/stat/UploadStatManager;->reportException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/IEncodeFilter;->getEncoderFilterType()Lcom/yy/mediaframework/base/VideoEncoderType;

    move-result-object v5

    sget-object v7, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    const/16 v8, 0xc9

    const/16 v9, 0xc8

    if-ne v5, v7, :cond_7

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    sget-object v5, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {v0, v5}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->setEncodeType(Lcom/yy/mediaframework/base/VideoEncoderType;)V

    new-instance v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {v0, v5}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iget-object v5, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v5}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v5

    iput-object v1, v5, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/IEncodeFilter;->startEncode()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "hardware h264 encoder switch to software 264 encoder succeed!!"

    invoke-static {p0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v1

    invoke-virtual {p0, v9, v8, v1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->onEncoderTypeChanged(IILcom/yy/mediaframework/base/VideoEncoderConfig;)V

    goto/16 :goto_5

    :cond_6
    const-string v0, "hardware h264 encoder switch to software 264 encoder fail!!"

    :goto_3
    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/IEncodeFilter;->getEncoderFilterType()Lcom/yy/mediaframework/base/VideoEncoderType;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne v0, v1, :cond_a

    new-instance v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v1, v1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-direct {v0, v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;-><init>(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    invoke-virtual {v0, v7}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->setEncodeType(Lcom/yy/mediaframework/base/VideoEncoderType;)V

    iget v1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    int-to-float v1, v1

    iget v5, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mH264H265CodeRateRatio:F

    const/high16 v7, 0x3f800000    # 1.0f

    add-float v10, v5, v7

    mul-float v1, v1, v10

    float-to-int v1, v1

    iput v1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    iget v1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mMaxBitRate:I

    int-to-float v1, v1

    add-float/2addr v5, v7

    mul-float v1, v1, v5

    float-to-int v1, v1

    iput v1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mMaxBitRate:I

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v1, v1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v1, v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->assign(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    new-instance v0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {v0, v1}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/IEncodeFilter;->startEncode()Z

    move-result v1

    const/16 v5, 0xdc

    if-eqz v1, :cond_8

    const-string v1, "hardware h265 encoder switch to hard 264 encoder succeed!!"

    invoke-static {p0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v1

    invoke-virtual {p0, v5, v9, v1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->onEncoderTypeChanged(IILcom/yy/mediaframework/base/VideoEncoderConfig;)V

    goto :goto_5

    :cond_8
    const-string v0, "hardware h265 encoder switch to hard 264 encoder fail!!"

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->setEncodeType(Lcom/yy/mediaframework/base/VideoEncoderType;)V

    new-instance v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {v0, v1}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/IEncodeFilter;->startEncode()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "hardware h265 encoder switch to software 264 encoder succeed!!"

    invoke-static {p0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v1

    invoke-virtual {p0, v5, v8, v1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->onEncoderTypeChanged(IILcom/yy/mediaframework/base/VideoEncoderConfig;)V

    goto :goto_5

    :cond_9
    const-string v0, "hardware h265 encoder switch to software 264 encoder fail!!"

    goto/16 :goto_3

    :cond_a
    const-string v0, "switch encoder with unknown case. "

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move-object v0, v6

    :cond_b
    :goto_5
    if-eqz v0, :cond_d

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-virtual {v0, p0}, Lcom/yy/mediaframework/filters/IEncodeFilter;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    check-cast v0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;

    invoke-virtual {v0, p0}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->setEncodeStateCallback(Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodeStateCallBack;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current mode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mResolutionModifyConfigs:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-direct {p0, v0, v4}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->enableWeakNetworkAdjust(Lcom/yy/mediaframework/filters/IEncodeFilter;Z)V

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-direct {p0, v0, v3}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->enableWeakNetworkAdjust(Lcom/yy/mediaframework/filters/IEncodeFilter;Z)V

    :goto_6
    new-instance v0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    invoke-direct {v0, v1, v3}, Lcom/yy/mediaframework/filters/TransmitUploadFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/IEncoderListener;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mUploaderFilter:Lcom/yy/mediaframework/filters/TransmitUploadFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-virtual {v1, v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startEncode encoderConfig:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_d
    return v3
.end method

.method public stopEncode()V
    .locals 7

    const-string v0, "[Encoder ]"

    const-string v1, "stopEncode"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyVideoEncodingState(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v1, v1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mChangeEncoderFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->tryLockNewEncoderDealLock()V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mMultiStreamEncoderFilter:Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->stopEncoder()V

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mNewEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mChangeEncoderFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mDiscardAsyncMessageFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "stopEncode mDiscardAsyncMessageFlag true"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mNewEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/IEncodeFilter;->stopEncoderAsync()Z

    :cond_2
    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mChangeEncoderFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->tryUnlockNewEncoderDealLock()V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mNewEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/IEncodeFilter;->destoryGlElementEnvOnly()V

    :cond_3
    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1, v6}, Lcom/yy/mediaframework/filters/IEncodeFilter;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/IEncodeFilter;->stopEncode()V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->removeAllDownStream()V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-virtual {p0, v1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->removeDownStream(Lcom/yy/mediaframework/IMediaFilter;)V

    iput-object v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    :cond_4
    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deInit()V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    invoke-virtual {p0, v1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->removeDownStream(Lcom/yy/mediaframework/IMediaFilter;)V

    iput-object v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mVideoQualityFilter:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;

    :cond_5
    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mUploaderFilter:Lcom/yy/mediaframework/filters/TransmitUploadFilter;

    if-eqz v1, :cond_6

    iput-object v6, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mUploaderFilter:Lcom/yy/mediaframework/filters/TransmitUploadFilter;

    :cond_6
    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->mWeakNetworkFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v5, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->skipCurrentCameraFrameMode:Z

    invoke-static {}, Lcom/yy/mediaframework/YYVideoCodec;->resetCurrentEncodeName()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopEncoder cost time:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
