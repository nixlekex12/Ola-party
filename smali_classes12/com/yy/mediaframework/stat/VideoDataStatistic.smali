.class public Lcom/yy/mediaframework/stat/VideoDataStatistic;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/stat/VideoDataStatistic$AnchorHiidoCoreStatisticKey;,
        Lcom/yy/mediaframework/stat/VideoDataStatistic$AnchorHiidoAssistantStatisticKey;
    }
.end annotation


# static fields
.field private static mAssistantUploadDataHashMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static mBaseUploadDataHashMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static mCameraCaptureMeanLatency:I

.field private static mCameraCaptureRealFrameRate:I

.field private static mCaptureType:I

.field private static mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static mCpuName:Ljava/lang/String;

.field private static mDesiredBitrate:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mDesiredFps:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mEncodeMaxLatency:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mEncodeMeanLatency:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mGpuName:Ljava/lang/String;

.field private static mHmCaptureRealResolutionHeight:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mHmCaptureRealResolutionWidth:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mPmDesiredEncodeBitrate:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mPmDesiredEncodeFps:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mPmDesiredEncodeHeight:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mPmDesiredEncodeWidth:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mPreProcessMaxLatency:I

.field private static mPreProcessMeanLatency:I

.field private static mRealFps:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mRealMaxBitrate:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mRealMeanBitrate:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mRealMinFps:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mVersion:Ljava/lang/String;

.field private static mVideoCapture2EncodeLatency:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mVideoCaptureStallingIndication:I

.field private static mVideoEncodeHeight:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mVideoEncodeId:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mVideoEncodeTimeDiff:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mVideoEncodeWidth:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mVideoPtsDtsMaxDiff:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mVideoPtsMaxDiff:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mAssistantUploadDataHashMap:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mBaseUploadDataHashMap:Ljava/util/LinkedHashMap;

    const-string v0, ""

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCpuName:Ljava/lang/String;

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVersion:Ljava/lang/String;

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mGpuName:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCameraCaptureRealFrameRate:I

    sput v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCameraCaptureMeanLatency:I

    sput v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mPreProcessMeanLatency:I

    sput v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mPreProcessMaxLatency:I

    sput v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoPtsMaxDiff:I

    sput v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoCaptureStallingIndication:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mHmCaptureRealResolutionWidth:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mHmCaptureRealResolutionHeight:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mPmDesiredEncodeWidth:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mPmDesiredEncodeHeight:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mPmDesiredEncodeBitrate:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mPmDesiredEncodeFps:Ljava/util/HashMap;

    const/4 v0, -0x1

    sput v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCaptureType:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoEncodeId:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoEncodeWidth:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoEncodeHeight:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mDesiredFps:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mRealFps:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mRealMinFps:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mDesiredBitrate:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mRealMeanBitrate:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mRealMaxBitrate:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mEncodeMeanLatency:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mEncodeMaxLatency:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoCapture2EncodeLatency:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoPtsDtsMaxDiff:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoEncodeTimeDiff:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->initInfo()V

    return-void
.end method

.method public static getBaseUploadVideoStatistics(I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    if-ge p0, v0, :cond_0

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mBaseUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVersion:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/mediaframework/utils/CommonUtil;->toURLEncoded(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "vver"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mBaseUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCpuName:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/mediaframework/utils/CommonUtil;->toURLEncoded(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cpu"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mBaseUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mGpuName:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/mediaframework/utils/CommonUtil;->toURLEncoded(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gpu"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mBaseUploadDataHashMap:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/yy/mediaframework/YYVideoCodec;->getSupportH265()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/mediaframework/utils/CommonUtil;->toURLEncoded(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "hevc"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mBaseUploadDataHashMap:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Lcom/yy/mediaframework/utils/CommonUtil;->getParamsOrderByKey(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload hiido data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoDataStatistic"

    const-string v2, "[Procedur]"

    invoke-static {v1, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static getUploadVideoStatistics(ZI)Ljava/lang/String;
    .locals 8

    if-eqz p0, :cond_8

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mPmDesiredEncodeWidth:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mPmDesiredEncodeWidth:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "pmw"

    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mPmDesiredEncodeHeight:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mPmDesiredEncodeHeight:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "pmh"

    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mPmDesiredEncodeBitrate:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mPmDesiredEncodeBitrate:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "pmbr"

    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mPmDesiredEncodeFps:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mPmDesiredEncodeFps:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_3
    const/4 v0, -0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "pmfr"

    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCaptureType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "vct"

    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCaptureType:I

    const/4 v0, 0x1

    const-string v2, "sfr"

    const-string v3, "sh"

    const-string v4, "sw"

    const-string v5, "rh"

    const-string v6, "rw"

    const/4 v7, 0x0

    if-ne p0, v0, :cond_5

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/CameraInterface;->getCameraPreviewDesiredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/CameraInterface;->getCameraPreviewDesiredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/CameraInterface;->getDesiredFps()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/mediaframework/CameraInterface;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/CameraInterface;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    iget v0, v0, Landroid/hardware/Camera$Size;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/CameraInterface;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_5

    :cond_4
    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_5
    const/4 v0, 0x3

    if-eq p0, v0, :cond_7

    const/4 v0, 0x2

    if-ne p0, v0, :cond_6

    goto :goto_4

    :cond_6
    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mHmCaptureRealResolutionWidth:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mHmCaptureRealResolutionHeight:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-virtual {p0, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCameraCaptureRealFrameRate:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "rfr"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCameraCaptureMeanLatency:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "cal"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mPreProcessMeanLatency:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "fal"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mPreProcessMaxLatency:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "fml"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoEncodeId:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "eid"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoEncodeWidth:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ew"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoEncodeHeight:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "eh"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mDesiredFps:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "esfr"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mRealFps:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "erfr"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mDesiredBitrate:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "epbr"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mRealMeanBitrate:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ebr"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mRealMaxBitrate:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "embr"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mEncodeMeanLatency:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "eal"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mEncodeMaxLatency:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "eml"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoCapture2EncodeLatency:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "c2el"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoPtsMaxDiff:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "epd"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoCaptureStallingIndication:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "vcsi"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoPtsDtsMaxDiff:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "pdmd"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoEncodeTimeDiff:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "emd"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCoreUploadDataHashMap:Ljava/util/LinkedHashMap;

    goto :goto_6

    :cond_8
    sget-object p0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mAssistantUploadDataHashMap:Ljava/util/LinkedHashMap;

    :goto_6
    invoke-static {p0}, Lcom/yy/mediaframework/utils/CommonUtil;->getParamsOrderByKey(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload hiido data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " publishId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoDataStatistic"

    const-string v1, "[Procedur]"

    invoke-static {v0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private initInfo()V
    .locals 1

    const-string v0, "200.3.8.4"

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVersion:Ljava/lang/String;

    invoke-static {}, Lcom/yy/mediaframework/utils/CPUTool;->getCpuInfo()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCpuName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public setCameraCaptureFrameRate(I)V
    .locals 0

    sput p1, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCameraCaptureRealFrameRate:I

    return-void
.end method

.method public setCameraCaptureMeanLatency(I)V
    .locals 0

    sput p1, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCameraCaptureMeanLatency:I

    return-void
.end method

.method public setCaptureRealResolutionHeight(II)V
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mHmCaptureRealResolutionHeight:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setCaptureRealResolutionWidth(II)V
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mHmCaptureRealResolutionWidth:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setCaptureType(I)V
    .locals 0

    sput p1, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mCaptureType:I

    return-void
.end method

.method public setDesiredParam(IIIII)V
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mPmDesiredEncodeWidth:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p2, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mPmDesiredEncodeHeight:Ljava/util/HashMap;

    if-eqz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p2, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mPmDesiredEncodeBitrate:Ljava/util/HashMap;

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p2, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mPmDesiredEncodeFps:Ljava/util/HashMap;

    if-eqz p2, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public setGpuDeviceName(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mGpuName:Ljava/lang/String;

    return-void
.end method

.method public setPreProcessMaxLatency(I)V
    .locals 0

    sput p1, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mPreProcessMaxLatency:I

    return-void
.end method

.method public setPreProcessMeanLatency(I)V
    .locals 0

    sput p1, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mPreProcessMeanLatency:I

    return-void
.end method

.method public setVideoCapture2EncodeLatency(II)V
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoCapture2EncodeLatency:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setVideoCaptureStallingIndication(I)V
    .locals 0

    sput p1, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoCaptureStallingIndication:I

    return-void
.end method

.method public setVideoDesiredEncodeBitrate(II)V
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mDesiredBitrate:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setVideoEncodeDesiredFps(II)V
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mRealFps:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mDesiredFps:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setVideoEncodeHeight(II)V
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoEncodeHeight:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setVideoEncodeMaxLatency(II)V
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mEncodeMaxLatency:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setVideoEncodeMeanLatency(II)V
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mEncodeMeanLatency:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setVideoEncodeTimeDiff(II)V
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoEncodeTimeDiff:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setVideoEncodeTypeId(II)V
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoEncodeId:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setVideoEncodeWidth(II)V
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoEncodeWidth:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setVideoPtsDtsMaxDiff(II)V
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoPtsDtsMaxDiff:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setVideoPtsMaxDiff(I)V
    .locals 0

    sput p1, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mVideoPtsMaxDiff:I

    return-void
.end method

.method public setVideoRealEncodeFps(II)V
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mRealFps:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setVideoRealMaxBitrate(II)V
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mRealMaxBitrate:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setVideoRealMeanBitrate(II)V
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mRealMeanBitrate:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setVideoRealMinEncodeFps(II)V
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;->mRealMinFps:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
