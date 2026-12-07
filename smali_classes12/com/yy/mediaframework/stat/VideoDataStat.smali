.class public Lcom/yy/mediaframework/stat/VideoDataStat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/stat/VideoDataStat$AnchorHiidoStatInfoKey;,
        Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;
    }
.end annotation


# static fields
.field private static mAnchorHashMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static mCameraCaptureFrameRate:J

.field private static mDynamicEncodeFrameRate:J

.field private static mEncodeFrameRate:J

.field private static mInstance:Lcom/yy/mediaframework/stat/VideoDataStat;

.field private static mIsVideoEncodingOn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static mLibMgrBitrate:J

.field private static mPreviewFrameRate:J

.field private static mVideoEncodingState:Ljava/lang/String;

.field private static mVideoRenderPtsMaxDiff:Ljava/lang/String;

.field private static mVideoRenderPtsMeanDiff:Ljava/lang/String;

.field private static mVideoRenderTimeStamp:Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;


# instance fields
.field private mARID:Ljava/lang/String;

.field private mAppPackage:Ljava/lang/String;

.field private mCpuName:Ljava/lang/String;

.field private final mEncodeObject:Ljava/lang/Object;

.field private mEncodeTimeArr:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mIGetCurrentCameraEncodeStatInfo:Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetCurrentCameraEncodeStatInfo;

.field private mIGetImageFilterInfo:Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;

.field private mIMEI:Ljava/lang/String;

.field private mMAC:Ljava/lang/String;

.field private final mPreprocessObject:Ljava/lang/Object;

.field private mPreprocessTimeArr:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mQuitObjet:Ljava/lang/Object;

.field private mVersionName:Ljava/lang/String;

.field private mVideoEncodeId:I

.field private final syncLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderPtsMeanDiff:Ljava/lang/String;

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderPtsMaxDiff:Ljava/lang/String;

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoEncodingState:Ljava/lang/String;

    new-instance v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;

    invoke-direct {v0}, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderTimeStamp:Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mIsVideoEncodingOn:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mCameraCaptureFrameRate:J

    sput-wide v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mPreviewFrameRate:J

    sput-wide v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mEncodeFrameRate:J

    sput-wide v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mDynamicEncodeFrameRate:J

    sput-wide v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mLibMgrBitrate:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mIMEI:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mMAC:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mARID:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mAppPackage:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVersionName:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mCpuName:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mEncodeTimeArr:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mPreprocessTimeArr:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mQuitObjet:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mEncodeObject:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mPreprocessObject:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->syncLock:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/mediaframework/stat/VideoDataStat;->initInfo()V

    return-void
.end method

.method private convertToInt(Z)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private getFluencyToStat(J)V
    .locals 1

    invoke-static {p1, p2}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->getFluency(J)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "dr38"

    invoke-virtual {p2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mInstance:Lcom/yy/mediaframework/stat/VideoDataStat;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mediaframework/stat/VideoDataStat;

    invoke-direct {v0}, Lcom/yy/mediaframework/stat/VideoDataStat;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mInstance:Lcom/yy/mediaframework/stat/VideoDataStat;

    :cond_0
    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mInstance:Lcom/yy/mediaframework/stat/VideoDataStat;

    return-object v0
.end method

.method private getPreprocessTimeArrToStat()J
    .locals 6

    iget-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mPreprocessObject:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mPreprocessTimeArr:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mPreprocessTimeArr:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mPreprocessTimeArr:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v4, v1

    div-long/2addr v2, v4

    :cond_1
    monitor-exit v0

    return-wide v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private getSystemBrightness()I
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YYVideoSDK;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "screen_brightness"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private getTimeAVGToStat()J
    .locals 6

    iget-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mEncodeObject:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mEncodeTimeArr:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mEncodeTimeArr:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mEncodeTimeArr:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v4, v1

    div-long/2addr v2, v4

    :cond_1
    monitor-exit v0

    return-wide v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private initInfo()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mIMEI:Ljava/lang/String;

    invoke-static {}, Lcom/yy/mediaframework/utils/InfoUtil;->getMacAddr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mMAC:Ljava/lang/String;

    invoke-static {}, Lcom/yy/mediaframework/utils/InfoUtil;->getAndroidId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mARID:Ljava/lang/String;

    invoke-static {}, Lcom/yy/mediaframework/utils/InfoUtil;->getAppPackage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mAppPackage:Ljava/lang/String;

    invoke-static {}, Lcom/yy/mediaframework/utils/InfoUtil;->getVersionName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVersionName:Ljava/lang/String;

    invoke-static {}, Lcom/yy/mediaframework/utils/CPUTool;->getCpuInfo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mCpuName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mEncodeObject:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mEncodeTimeArr:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mPreprocessObject:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mPreprocessTimeArr:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public clearVideoRenderPtsStatistics()V
    .locals 4

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderTimeStamp:Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/mediaframework/stat/VideoDataStat;->updateVideoRenderPtsDiff()V

    iget-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->syncLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderTimeStamp:Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;

    iget-object v1, v1, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mVideoRenderPtsMaxDiffList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-object v1, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderTimeStamp:Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;

    iget-object v1, v1, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mVideoRenderPtsMeanDiffList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-object v1, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderTimeStamp:Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;

    iget-object v1, v1, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mVideoEncodeOnStateList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-object v1, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderTimeStamp:Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;

    const/4 v2, 0x0

    iput v2, v1, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mFpsCount:I

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mLastStamp:J

    iput-wide v2, v1, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mStartStamp:J

    iput-wide v2, v1, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mMeanTimeStampDiffPerSecond:J

    iput-wide v2, v1, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mMaxTimeStampDiffPerSecond:J

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method public getAnchorVideoData(J)Ljava/lang/String;
    .locals 2

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr5"

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/CameraInterface;->getDesiredFps()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr6"

    iget-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mCpuName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/stat/VideoDataStat;->toURLEncoded(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr43"

    invoke-static {}, Lcom/yy/mediaframework/utils/CPUTool;->getMaxCpuFreq()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr44"

    invoke-static {}, Lcom/yy/mediaframework/utils/CPUTool;->getMinCpuFreq()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr7"

    invoke-static {}, Lcom/yy/mediaframework/utils/CPUTool;->getCurCpuFreq()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr10"

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->getAndroidInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/stat/VideoDataStat;->toURLEncoded(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mQuitObjet:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mIGetCurrentCameraEncodeStatInfo:Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetCurrentCameraEncodeStatInfo;

    if-eqz p2, :cond_0

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string v1, "dr13"

    invoke-interface {p2}, Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetCurrentCameraEncodeStatInfo;->onGetAnchorCurrentFrameRate()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string v0, "dr15"

    iget-object v1, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mIGetCurrentCameraEncodeStatInfo:Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetCurrentCameraEncodeStatInfo;

    invoke-interface {v1}, Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetCurrentCameraEncodeStatInfo;->onGetAnchorCurrentBitRate()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string v0, "dr14"

    iget-object v1, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mIGetCurrentCameraEncodeStatInfo:Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetCurrentCameraEncodeStatInfo;

    invoke-interface {v1}, Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetCurrentCameraEncodeStatInfo;->onGetAnchorCurrentDIPRate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr26"

    iget-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mIMEI:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr30"

    iget-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mARID:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr27"

    iget-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mMAC:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr28"

    iget-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVersionName:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr29"

    iget-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mAppPackage:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/stat/VideoDataStat;->toURLEncoded(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr17"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr18"

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/CameraInterface;->getOrginalCameraFacing()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/CameraInterface;->getDisplayRotation()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr19"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mQuitObjet:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object p1, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mIGetImageFilterInfo:Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string v1, "dr20"

    invoke-interface {p1}, Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;->onGetHasBeauty()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/stat/VideoDataStat;->convertToInt(Z)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string v0, "dr21"

    iget-object v1, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mIGetImageFilterInfo:Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;

    invoke-interface {v1}, Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;->onGetBeautyLevel()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string v0, "dr22"

    iget-object v1, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mIGetImageFilterInfo:Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;

    invoke-interface {v1}, Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;->onGetHasFaceLift()Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/mediaframework/stat/VideoDataStat;->convertToInt(Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string v0, "dr23"

    iget-object v1, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mIGetImageFilterInfo:Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;

    invoke-interface {v1}, Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;->onGetFaceLiftLevel()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string v0, "dr24"

    iget-object v1, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mIGetImageFilterInfo:Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;

    invoke-interface {v1}, Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;->onGetHasSticker()Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/mediaframework/stat/VideoDataStat;->convertToInt(Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string v0, "dr25"

    iget-object v1, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mIGetImageFilterInfo:Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;

    invoke-interface {v1}, Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;->onGetHasDynamicSticker()Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/mediaframework/stat/VideoDataStat;->convertToInt(Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 p1, 0x3e9

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaframework/stat/VideoDataStat;->getFluencyToStat(J)V

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr33"

    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YYVideoSDK;->getPhonePerformanceLevel()Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr34"

    invoke-direct {p0}, Lcom/yy/mediaframework/stat/VideoDataStat;->getTimeAVGToStat()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr36"

    invoke-direct {p0}, Lcom/yy/mediaframework/stat/VideoDataStat;->getPreprocessTimeArrToStat()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/mediaframework/stat/VideoDataStat;->clear()V

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderPtsMaxDiff:Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string v1, "dr47"

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object p2, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderPtsMaxDiff:Ljava/lang/String;

    :cond_3
    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderPtsMeanDiff:Ljava/lang/String;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string v1, "dr46"

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object p2, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderPtsMeanDiff:Ljava/lang/String;

    :cond_4
    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoEncodingState:Ljava/lang/String;

    if-eqz p1, :cond_5

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string v1, "dr45"

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object p2, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoEncodingState:Ljava/lang/String;

    :cond_5
    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr40"

    invoke-direct {p0}, Lcom/yy/mediaframework/stat/VideoDataStat;->getSystemBrightness()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "it"

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->getCaptureType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr51"

    sget-wide v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mCameraCaptureFrameRate:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr52"

    sget-wide v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mPreviewFrameRate:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr53"

    sget-wide v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mEncodeFrameRate:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr54"

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->getBeautyTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr55"

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->getMaxBeautyTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->getParamsOrderByKey(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "[Procedur]"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload hiido data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string v0, "dr8"

    invoke-virtual {p2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p2

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p2
.end method

.method public getDynamicEncodeFrameRate()I
    .locals 2

    sget-wide v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mDynamicEncodeFrameRate:J

    long-to-int v1, v0

    return v1
.end method

.method public getPreviewFrameRate()I
    .locals 2

    sget-wide v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mPreviewFrameRate:J

    long-to-int v1, v0

    return v1
.end method

.method public getVideoEncodeId()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoEncodeId:I

    return v0
.end method

.method public getVideoEncodingFlag()I
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mIsVideoEncodingOn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public putPreprocessTimeArrToStat(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mPreprocessObject:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mPreprocessTimeArr:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public putPreprocessTimeMaxToStat(J)V
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "dr37"

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public putSettingBitRate(I)V
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "dr16"

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public putSettingDPI(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string v1, "dr11"

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public putSettingFrameRate(I)V
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "dr12"

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public putTimeAVGToStat(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mEncodeObject:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mEncodeTimeArr:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public putTimeMAXToStat(J)V
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "dr35"

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public putVideoEncodeIdToStat(I)V
    .locals 2

    iput p1, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoEncodeId:I

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "dr1"

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public putVideoPsnr(D)V
    .locals 4

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    const-string v1, "dr8"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "%.2f"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/yy/mediaframework/stat/VideoDataStat;->mAnchorHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "putVideoPsnr:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[Encoder ]"

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public putVideoRenderPtsStatistics(JZ)V
    .locals 16

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderTimeStamp:Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;

    if-eqz v0, :cond_5

    iget-object v4, v1, Lcom/yy/mediaframework/stat/VideoDataStat;->syncLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderTimeStamp:Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;

    iget-wide v5, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mStartStamp:J

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    cmp-long v10, v5, v8

    if-eqz v10, :cond_4

    iget-wide v10, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mLastStamp:J

    cmp-long v12, v10, v8

    if-nez v12, :cond_0

    goto/16 :goto_0

    :cond_0
    sub-long v10, v2, v10

    iget-wide v12, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mMaxTimeStampDiffPerSecond:J

    cmp-long v14, v10, v12

    if-ltz v14, :cond_1

    iput-wide v10, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mMaxTimeStampDiffPerSecond:J

    :cond_1
    iget-wide v12, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mMeanTimeStampDiffPerSecond:J

    add-long/2addr v12, v10

    iput-wide v12, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mMeanTimeStampDiffPerSecond:J

    iput-wide v2, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mLastStamp:J

    iget v10, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mFpsCount:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mFpsCount:I

    sub-long v5, v2, v5

    const-wide/16 v14, 0x3e8

    cmp-long v11, v5, v14

    if-lez v11, :cond_2

    if-eqz v10, :cond_2

    int-to-long v5, v10

    div-long/2addr v12, v5

    iput-wide v12, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mMeanTimeStampDiffPerSecond:J

    iget-object v0, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mVideoRenderPtsMeanDiffList:Ljava/util/List;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderTimeStamp:Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;

    iget-object v5, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mVideoRenderPtsMaxDiffList:Ljava/util/List;

    iget-wide v10, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mMaxTimeStampDiffPerSecond:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderTimeStamp:Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;

    iget-object v0, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mVideoEncodeOnStateList:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/mediaframework/stat/VideoDataStat;->getVideoEncodingFlag()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderTimeStamp:Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;

    iput-wide v2, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mStartStamp:J

    iput v7, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mFpsCount:I

    iput-wide v8, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mMeanTimeStampDiffPerSecond:J

    iput-wide v8, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mMaxTimeStampDiffPerSecond:J

    :cond_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderTimeStamp:Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;

    iget-object v0, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mVideoRenderPtsMaxDiffList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x13

    if-gt v0, v2, :cond_3

    if-eqz p3, :cond_5

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/yy/mediaframework/stat/VideoDataStat;->updateVideoRenderPtsDiff()V

    iget-object v2, v1, Lcom/yy/mediaframework/stat/VideoDataStat;->syncLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderTimeStamp:Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;

    iget-object v0, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mVideoRenderPtsMaxDiffList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderTimeStamp:Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;

    iget-object v0, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mVideoRenderPtsMeanDiffList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderTimeStamp:Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;

    iget-object v0, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mVideoEncodeOnStateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderTimeStamp:Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;

    iput v7, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mFpsCount:I

    iput-wide v8, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mLastStamp:J

    iput-wide v8, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mStartStamp:J

    iput-wide v8, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mMeanTimeStampDiffPerSecond:J

    iput-wide v8, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mMaxTimeStampDiffPerSecond:J

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    :goto_0
    :try_start_3
    iput v7, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mFpsCount:I

    iput-wide v2, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mLastStamp:J

    iput-wide v2, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mStartStamp:J

    iput-wide v8, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mMeanTimeStampDiffPerSecond:J

    iput-wide v8, v0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mMaxTimeStampDiffPerSecond:J

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    :goto_1
    return-void
.end method

.method public setCameraCaptureFrameRate(J)V
    .locals 0

    sput-wide p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mCameraCaptureFrameRate:J

    return-void
.end method

.method public setDynamicEncodeFrameRate(J)V
    .locals 0

    sput-wide p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mDynamicEncodeFrameRate:J

    return-void
.end method

.method public setEncodeFrameRate(J)V
    .locals 0

    sput-wide p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mEncodeFrameRate:J

    return-void
.end method

.method public setIGetCurrentCameraStatInfo(Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetCurrentCameraEncodeStatInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mQuitObjet:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mIGetCurrentCameraEncodeStatInfo:Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetCurrentCameraEncodeStatInfo;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setIGetImageFilterInfo(Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mQuitObjet:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->mIGetImageFilterInfo:Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setPreviewFrameRate(J)V
    .locals 0

    sput-wide p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mPreviewFrameRate:J

    return-void
.end method

.method public setVideoEncodingState(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload hiido set VideoLiveFlag:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mIsVideoEncodingOn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderTimeStamp:Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;

    iget-object p1, p1, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mVideoEncodeOnStateList:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public toURLEncoded(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "UTF-8"

    const-string v1, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v2, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "toURLEncoded exception:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Encoder ]"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public updateVideoRenderPtsDiff()V
    .locals 10

    sget-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderTimeStamp:Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/mediaframework/stat/VideoDataStat;->syncLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderTimeStamp:Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;

    iget-object v3, v3, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mVideoRenderPtsMeanDiffList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v9, v7, v5

    if-eqz v9, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderTimeStamp:Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;

    iget-object v3, v3, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mVideoRenderPtsMaxDiffList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v9, v7, v5

    if-eqz v9, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderTimeStamp:Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;

    iget-object v3, v3, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mVideoEncodeOnStateList:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    sput-object v3, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoEncodingState:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderPtsMeanDiff:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/mediaframework/stat/VideoDataStat;->mVideoRenderPtsMaxDiff:Ljava/lang/String;

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    :goto_4
    return-void
.end method
