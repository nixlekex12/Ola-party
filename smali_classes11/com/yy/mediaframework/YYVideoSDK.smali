.class public Lcom/yy/mediaframework/YYVideoSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static SYNC_FLAG:[B

.field private static volatile instance:Lcom/yy/mediaframework/YYVideoSDK;

.field private static sDeltaPtsDts:J


# instance fields
.field private mAppName:Ljava/lang/String;

.field private mAppVersion:Ljava/lang/String;

.field private mApplicationContext:Landroid/content/Context;

.field private mDeviceModel:Ljava/lang/String;

.field private mDeviceOsVersion:Ljava/lang/String;

.field public mIsEmulator:Z

.field private mIsEnableMTLibrary:Z

.field private mIsEnableSTLibrary:Z

.field private mIsEnableVenusLibrary:Z

.field private mLogPath:Ljava/lang/String;

.field private mMultiLianmaiMode:Lcom/yy/mediaframework/Constant$MultiLianmaiMode;

.field private mNewPtsStrategy:I

.field private mPhonePerformanceLevel:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

.field private mUseGLClear:Z

.field private mUseMultiLianmai:Z

.field private mVideoLibInfo:Lcom/yy/mediaframework/IVideoLibInfo;

.field private mYYVideoLib2YCloudListener:Lcom/yy/mediaframework/IYYVideoLib2YCloud;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [B

    sput-object v0, Lcom/yy/mediaframework/YYVideoSDK;->SYNC_FLAG:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mAppVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mAppName:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mDeviceOsVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mDeviceModel:Ljava/lang/String;

    sget-object v0, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;->Level_0:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    iput-object v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mPhonePerformanceLevel:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    sget-object v0, Lcom/yy/mediaframework/Constant$MultiLianmaiMode;->NormalMode:Lcom/yy/mediaframework/Constant$MultiLianmaiMode;

    iput-object v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mMultiLianmaiMode:Lcom/yy/mediaframework/Constant$MultiLianmaiMode;

    invoke-static {}, Lcom/yy/mediaframework/utils/CPUTool;->isEmulator()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mIsEmulator:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/mediaframework/YMFLiveAPI;->getInstance()Lcom/yy/mediaframework/YMFLiveAPI;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/YMFLiveAPI;->setYuvCanvasMode(Z)I

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mIsEmulator:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mIsEmulator:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Api     ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getInstance()Lcom/yy/mediaframework/YYVideoSDK;
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/YYVideoSDK;->instance:Lcom/yy/mediaframework/YYVideoSDK;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/mediaframework/YYVideoSDK;->SYNC_FLAG:[B

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/mediaframework/YYVideoSDK;->instance:Lcom/yy/mediaframework/YYVideoSDK;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/mediaframework/YYVideoSDK;

    invoke-direct {v1}, Lcom/yy/mediaframework/YYVideoSDK;-><init>()V

    sput-object v1, Lcom/yy/mediaframework/YYVideoSDK;->instance:Lcom/yy/mediaframework/YYVideoSDK;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/mediaframework/YYVideoSDK;->instance:Lcom/yy/mediaframework/YYVideoSDK;

    return-object v0
.end method

.method private handlePassthroughPtsStrategy(Ljava/lang/Integer;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handlePassthroughPtsStrategy:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/YYVideoSDK;->setPtsStrategy(I)V

    return-void
.end method


# virtual methods
.method public enableGLClear()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mUseGLClear:Z

    return v0
.end method

.method public enableMTLibrary(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mIsEnableMTLibrary:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableVenusLibrary:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Beauty  ]"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mIsEnableSTLibrary:Z

    return-void
.end method

.method public enableSTLibrary(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mIsEnableSTLibrary:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableSTLibrary:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Beauty  ]"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mIsEnableMTLibrary:Z

    iput-boolean p1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mIsEnableVenusLibrary:Z

    return-void
.end method

.method public enableVenusLibrary(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mIsEnableVenusLibrary:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableVenusLibrary:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Beauty  ]"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mIsEnableMTLibrary:Z

    iput-boolean p1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mIsEnableSTLibrary:Z

    return-void
.end method

.method public getAppContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mApplicationContext:Landroid/content/Context;

    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mAppName:Ljava/lang/String;

    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mAppVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getDeltaYYPtsMillions()J
    .locals 2

    sget-wide v0, Lcom/yy/mediaframework/YYVideoSDK;->sDeltaPtsDts:J

    return-wide v0
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mDeviceModel:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceOsVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mDeviceOsVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getMultiVideoLianmaiMode()Lcom/yy/mediaframework/Constant$MultiLianmaiMode;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mMultiLianmaiMode:Lcom/yy/mediaframework/Constant$MultiLianmaiMode;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mVideoLibInfo:Lcom/yy/mediaframework/IVideoLibInfo;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/yy/mediaframework/IVideoLibInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPhonePerformanceLevel()Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mPhonePerformanceLevel:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    return-object v0
.end method

.method public getPtsStrategy()I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPtsStrategy:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mNewPtsStrategy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mNewPtsStrategy:I

    return v0
.end method

.method public getSubSid()J
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mVideoLibInfo:Lcom/yy/mediaframework/IVideoLibInfo;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v0}, Lcom/yy/mediaframework/IVideoLibInfo;->getSubSid()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTopSid()J
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mVideoLibInfo:Lcom/yy/mediaframework/IVideoLibInfo;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v0}, Lcom/yy/mediaframework/IVideoLibInfo;->getTopSid()J

    move-result-wide v0

    return-wide v0
.end method

.method public getUid()J
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mVideoLibInfo:Lcom/yy/mediaframework/IVideoLibInfo;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v0}, Lcom/yy/mediaframework/IVideoLibInfo;->getUid()J

    move-result-wide v0

    return-wide v0
.end method

.method public getYYVideoLib2YCloudListener()Lcom/yy/mediaframework/IYYVideoLib2YCloud;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mYYVideoLib2YCloudListener:Lcom/yy/mediaframework/IYYVideoLib2YCloud;

    return-object v0
.end method

.method public initSDK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mApplicationContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/mediaframework/YYVideoSDK;->mAppVersion:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/mediaframework/YYVideoSDK;->mAppName:Ljava/lang/String;

    invoke-virtual {p0, p4}, Lcom/yy/mediaframework/YYVideoSDK;->setDeviceOsVersion(Ljava/lang/String;)V

    invoke-virtual {p0, p5}, Lcom/yy/mediaframework/YYVideoSDK;->setDeviceModel(Ljava/lang/String;)V

    iput-object p6, p0, Lcom/yy/mediaframework/YYVideoSDK;->mLogPath:Ljava/lang/String;

    invoke-static {p6}, Lcom/yy/mediaframework/utils/YMFLog;->setFilePath(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mIsEmulator:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/mediaframework/YMFLiveAPI;->getInstance()Lcom/yy/mediaframework/YMFLiveAPI;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/YMFLiveAPI;->setYuvCanvasMode(Z)I

    :cond_0
    const-string p1, "[Api     ]"

    const-string p2, "initSDK"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "********************************************************************"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "YYVideoLib Version  : 200.3.8.4"

    invoke-static {p0, p1, p3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Application Name    : "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/yy/mediaframework/YYVideoSDK;->mAppName:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Device Model        : "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/yy/mediaframework/YYVideoSDK;->mDeviceModel:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Android Version     : "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/yy/mediaframework/YYVideoSDK;->mDeviceOsVersion:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "Flavor              : fullvideo"

    invoke-static {p0, p1, p3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isEnableMTLibrary()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mIsEnableMTLibrary:Z

    return v0
.end method

.method public isEnableSTLibrary()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mIsEnableSTLibrary:Z

    return v0
.end method

.method public isEnableVenusLibrary()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mIsEnableVenusLibrary:Z

    return v0
.end method

.method public isMultiVideoLianmaiMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/YYVideoSDK;->mUseMultiLianmai:Z

    return v0
.end method

.method public setAppContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mApplicationContext:Landroid/content/Context;

    return-void
.end method

.method public setAppVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mAppVersion:Ljava/lang/String;

    return-void
.end method

.method public setDeltaYYPtsMillions(J)V
    .locals 0

    sput-wide p1, Lcom/yy/mediaframework/YYVideoSDK;->sDeltaPtsDts:J

    return-void
.end method

.method public setDeviceModel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mDeviceModel:Ljava/lang/String;

    return-void
.end method

.method public setDeviceOsVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mDeviceOsVersion:Ljava/lang/String;

    return-void
.end method

.method public setMultiVideoLianmaiMode(Lcom/yy/mediaframework/Constant$MultiLianmaiMode;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMultiVideoLianmaiMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Procedur]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mMultiLianmaiMode:Lcom/yy/mediaframework/Constant$MultiLianmaiMode;

    sget-object v0, Lcom/yy/mediaframework/Constant$MultiLianmaiMode;->NormalMode:Lcom/yy/mediaframework/Constant$MultiLianmaiMode;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mUseMultiLianmai:Z

    return-void
.end method

.method public setMultiVideoLianmaiMode(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMultiVideoLianmaiMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Procedur]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mUseMultiLianmai:Z

    return-void
.end method

.method public setPassthroughDataDown(ILjava/util/HashMap;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "DATA_USE_NEW_PTS_STRATEGY"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/YYVideoSDK;->handlePassthroughPtsStrategy(Ljava/lang/Integer;)V

    :goto_0
    return-void
.end method

.method public setPhonePerformanceLevel(Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set beauty_level:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Beauty  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mPhonePerformanceLevel:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    return-void
.end method

.method public setPtsStrategy(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPtsStrategy:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mNewPtsStrategy:I

    return-void
.end method

.method public setUseGLClear(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mUseGLClear:Z

    return-void
.end method

.method public setVideoInfoListener(Lcom/yy/mediaframework/IVideoLibInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mVideoLibInfo:Lcom/yy/mediaframework/IVideoLibInfo;

    return-void
.end method

.method public setYYVideoLib2YCloudListener(Lcom/yy/mediaframework/IYYVideoLib2YCloud;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YYVideoSDK;->mYYVideoLib2YCloudListener:Lcom/yy/mediaframework/IYYVideoLib2YCloud;

    return-void
.end method
