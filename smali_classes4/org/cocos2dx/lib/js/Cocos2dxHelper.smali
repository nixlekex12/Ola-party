.class public Lorg/cocos2dx/lib/js/Cocos2dxHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/cocos2dx/lib/js/Cocos2dxHelper$BatteryReceiver;,
        Lorg/cocos2dx/lib/js/Cocos2dxHelper$OnGameInfoUpdatedListener;
    }
.end annotation


# static fields
.field private static volatile sApplicationContext:Landroid/content/Context;

.field private static sBatteryLevel:F

.field private static sBatteryReceiver:Lorg/cocos2dx/lib/js/Cocos2dxHelper$BatteryReceiver;

.field private static sBatteryReceiverRegisterCount:I

.field private static final sCocos2dxHelperDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/cocos2dx/lib/js/Cocos2dxHelperData;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sGLESVersion:I

.field private static sInstanceIndex:I

.field private static sIsAudioDeviceInfoSet:Z

.field private static sIsLogLevelNotified:Z

.field private static sLogLevel:I

.field private static final sLogLevelLock:Ljava/lang/Object;

.field private static sMaxFDCount:I

.field private static sPid:I

.field private static sStartGameFailureCount:I

.field public static sStatisticsID:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sCocos2dxHelperDataMap:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sLogLevelLock:Ljava/lang/Object;

    const-string v0, "20027421"

    sput-object v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sStatisticsID:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sBatteryLevel:F

    const/4 v0, 0x0

    sput v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sBatteryReceiverRegisterCount:I

    sput v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sInstanceIndex:I

    const/4 v1, -0x1

    sput v1, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sPid:I

    sput v1, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sMaxFDCount:I

    sput v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sStartGameFailureCount:I

    sput v1, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sLogLevel:I

    sput-boolean v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sIsLogLevelNotified:Z

    sput-boolean v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sIsAudioDeviceInfoSet:Z

    sput v1, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sGLESVersion:I

    const/4 v0, 0x0

    sput-object v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sApplicationContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static _runOnGLThread(ILjava/lang/Runnable;)V
    .locals 5

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "Cocos2dxHelper"

    const-string p1, "runOnGLThread, data is null"

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mGLThreadID:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    invoke-static {p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnGLThreadWithHelperData(Lorg/cocos2dx/lib/js/Cocos2dxHelperData;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic access$100(ILjava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeSendMessageToGame(ILjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static synthetic access$1000(IILjava/lang/String;[BI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeNotifyHttpConnectionResponse(IILjava/lang/String;[BI)V

    return-void
.end method

.method public static synthetic access$1100(ILjava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeNotifyHttpConnectionFailure(ILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic access$1200(ILjava/lang/String;ZI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeNotifyDownloadFileSuccess(ILjava/lang/String;ZI)V

    return-void
.end method

.method public static synthetic access$1300(II)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeNotifyDownloadFileFailure(II)V

    return-void
.end method

.method public static synthetic access$1400(III[BI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeNotifyDownloadFileProgress(III[BI)V

    return-void
.end method

.method public static synthetic access$1500(II)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeNotifyNotDownloadFileRequest(II)V

    return-void
.end method

.method public static synthetic access$1602(F)F
    .locals 0

    sput p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sBatteryLevel:F

    return p0
.end method

.method public static synthetic access$200(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeEvalString(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$300(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeAddGameResource(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$400(ILjava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeNotifyReceiveDataFromNetProxy(ILjava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method public static synthetic access$500(ILjava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeNotifyWebSocketOnOpen(ILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic access$600(ILjava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeNotifyWebSocketOnStringMessage(ILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic access$700(I[BI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeNotifyWebSocketOnBinaryMessage(I[BI)V

    return-void
.end method

.method public static synthetic access$800(ILjava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeNotifyWebSocketOnError(ILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic access$900(ILjava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeNotifyWebSocketOnClose(ILjava/lang/String;I)V

    return-void
.end method

.method public static addGameResource(ILjava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->isInLogicThread(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeAddGameResource(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$3;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$3;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static clear(I)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->end(I)V

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->destroyCocos2dxHelperInstance(I)V

    return-void
.end method

.method public static declared-synchronized createCocos2dxHelperInstance(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;
    .locals 4

    const-class v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    invoke-direct {v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;-><init>()V

    sget-object v2, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sCocos2dxHelperDataMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sCocos2dxHelperDataMap size: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Cocos2dxHelper"

    invoke-static {v2, p0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static decodeAACToPCMJNI(I[B[I)[B
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/js/CoCos2dxAACDecoder;->decodeAACToPCM(I[B[I)[B

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized destroyCocos2dxHelperInstance(I)V
    .locals 2

    const-class v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sCocos2dxHelperDataMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static disableAccelerometerJNI(I)V
    .locals 2

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "disableAccelerometerJNI, Cocos2dxHelperData is null, gameLauncherID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cocos2dxHelper"

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mAccelerometerEnabled:Z

    iget-object v0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mCocos2dxAccelerometer:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->disable(I)V

    :cond_1
    return-void
.end method

.method private static disableBatchGLCommandsToNativeJNI(I)V
    .locals 2

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "disableBatchGLCommandsToNativeJNI, Cocos2dxHelperData is null, gameLauncherID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cocos2dxHelper"

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mOnGameInfoUpdatedListener:Lorg/cocos2dx/lib/js/Cocos2dxHelper$OnGameInfoUpdatedListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$OnGameInfoUpdatedListener;->onDisableBatchGLCommandsToNative()V

    :cond_1
    return-void
.end method

.method public static doInit(Ljava/util/Map;ZLorg/cocos2dx/lib/js/launcher/AbsJsLauncher;)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher<",
            "*>;)",
            "Lorg/cocos2dx/lib/js/Cocos2dxHelperData;"
        }
    .end annotation

    move-object/from16 v0, p0

    sget v1, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sInstanceIndex:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    sput v1, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sInstanceIndex:I

    invoke-virtual/range {p2 .. p2}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->getActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doInit: activity: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", js-instance: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sInstanceIndex:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Cocos2dxHelper"

    invoke-static {v4, v3}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    const-string v5, "gameName"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "runtime_shared"

    const-string v7, "sharedWritableDir"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "gameUrl"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "gamePath"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "gameCacheDir"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "gameWritablePath"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "fixLuaWebSocket"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_0

    :cond_1
    const/4 v12, 0x1

    :goto_0
    const-string v13, "transparentGLSurfaceView"

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    const-string v15, "useTextureView"

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    const-string v14, "useWebAudio"

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    :goto_3
    const-string v3, "logLevel"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4

    :cond_5
    const/4 v3, -0x1

    :goto_4
    const-string v2, "separateThread"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v20, v4

    goto :goto_5

    :cond_6
    move-object/from16 v20, v4

    const/4 v2, 0x0

    :goto_5
    const-string v4, "enableThreadInspector"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v21, v14

    goto :goto_6

    :cond_7
    move/from16 v21, v14

    const/4 v4, 0x0

    :goto_6
    const-string v14, "isOpenDebugView"

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move/from16 v22, v3

    goto :goto_7

    :cond_8
    move/from16 v22, v3

    const/4 v14, 0x0

    :goto_7
    const-string v3, "localStorageInSubThread"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_8

    :cond_9
    const/4 v3, 0x1

    :goto_8
    if-eqz v2, :cond_a

    if-eqz v3, :cond_a

    move/from16 v23, v15

    const/4 v3, 0x0

    goto :goto_9

    :cond_a
    move/from16 v23, v15

    :goto_9
    const-string v15, "asyncDestroySLObject"

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move/from16 v24, v15

    goto :goto_a

    :cond_b
    const/16 v24, 0x1

    :goto_a
    const-string v15, "asyncWriteV8Bytecode"

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move/from16 v25, v15

    goto :goto_b

    :cond_c
    const/16 v25, 0x1

    :goto_b
    const-string v15, "invalidataFrameBuffer"

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move/from16 v26, v15

    goto :goto_c

    :cond_d
    const/16 v26, 0x0

    :goto_c
    const-string v15, "auto_restart"

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_d

    :cond_e
    const/4 v15, 0x0

    :goto_d
    const/16 v19, 0x1

    xor-int/lit8 v12, v12, 0x1

    move/from16 v27, v15

    const-string v15, "gameMode"

    invoke-interface {v0, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_f

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move/from16 v28, v3

    goto :goto_e

    :cond_f
    move/from16 v28, v3

    const/4 v15, -0x1

    :goto_e
    const-string v3, "fixFileHashConflict"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_f

    :cond_10
    const/4 v3, 0x0

    :goto_f
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_15

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_15

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_15

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_11

    goto/16 :goto_11

    :cond_11
    sget-object v16, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sApplicationContext:Landroid/content/Context;

    if-nez v16, :cond_12

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v16

    sput-object v16, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sApplicationContext:Landroid/content/Context;

    :cond_12
    move/from16 v16, v3

    const-string v3, "fpsLimit"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_10

    :cond_13
    const/16 v3, 0x3c

    :goto_10
    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->initGLESVersion()V

    invoke-virtual/range {p2 .. p2}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->getLauncherId()I

    move-result v17

    invoke-static/range {v17 .. v17}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->createCocos2dxHelperInstance(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    move/from16 v17, v3

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mActivity:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object/from16 v3, p2

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mLauncher:Ljava/lang/ref/WeakReference;

    invoke-static {v11}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->ensurePathEndsWithSlash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mWritablePath:Ljava/lang/String;

    iput-object v5, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mGameName:Ljava/lang/String;

    iput-object v6, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mSharedDir:Ljava/lang/String;

    iput-object v7, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mSharedWritableDir:Ljava/lang/String;

    iput-object v8, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mGameUrl:Ljava/lang/String;

    iput-object v9, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mGamePath:Ljava/lang/String;

    iput-object v10, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mGameCacheDir:Ljava/lang/String;

    iput-object v11, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mGameWritablePath:Ljava/lang/String;

    iput-boolean v12, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mUseWebSocketProxy:Z

    iput v15, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mGameMode:I

    iput-boolean v13, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsTransparentGLSurfaceView:Z

    iput-boolean v2, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsSeparateThread:Z

    iput-boolean v4, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsThreadInspectorEnabled:Z

    iput-boolean v14, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsOpenDebugView:Z

    move/from16 v3, v28

    iput-boolean v3, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsLocalStorageInSubThread:Z

    move/from16 v15, v24

    iput-boolean v15, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsAsyncDestroySLObject:Z

    move/from16 v15, v25

    iput-boolean v15, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsAsyncWriteV8Bytecode:Z

    move/from16 v1, p1

    iput-boolean v1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsARGame:Z

    move/from16 v14, v23

    iput-boolean v14, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->useTextureView:Z

    move/from16 v15, v26

    iput-boolean v15, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsInvalidataFrameBuffer:Z

    move/from16 v3, v17

    iput v3, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mFpsLimit:I

    move/from16 v15, v27

    iput-boolean v15, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->isEnableRestart:Z

    move/from16 v3, v16

    iput-boolean v3, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsFixFileHashConflict:Z

    sget v1, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sLogLevel:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_14

    sput v22, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sLogLevel:I

    :cond_14
    move/from16 v14, v21

    iput-boolean v14, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mUseWebAudio:Z

    new-instance v1, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;

    invoke-direct {v1}, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;-><init>()V

    iput-object v1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mCocos2dxAccelerometer:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsInitialized:Z

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->putConfigToCache(Ljava/util/Map;)V

    return-object v1

    :cond_15
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid config object: sharedDir: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sharedWritableDir: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gameUrl: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gameCacheDir: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gameWritablePath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gameMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private static dumpQueueEventJNI(I)V
    .locals 0

    return-void
.end method

.method private static enableAccelerometerJNI(I)V
    .locals 2

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableAccelerometerJNI, Cocos2dxHelperData is null, gameLauncherID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cocos2dxHelper"

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mAccelerometerEnabled:Z

    iget-object v0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mCocos2dxAccelerometer:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->enable(I)V

    :cond_1
    return-void
.end method

.method public static end(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "end, js-instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sInstanceIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cocos2dxHelper"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "end, Cocos2dxHelperData is null, gameLauncherID: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->endVibrator()V

    iget-object v1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mCocos2dxAccelerometer:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->disable(I)V

    const/4 p0, 0x0

    iput-object p0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mCocos2dxAccelerometer:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;

    :cond_1
    const/4 p0, 0x0

    iput-boolean p0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mCloseLoadingViewByGame:Z

    iput-boolean p0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsStartGameCallbackInvoked:Z

    return-void
.end method

.method private static ensurePathEndsWithSlash(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static evalString(ILjava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->isInLogicThread(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeEvalString(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$2;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$2;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static getActivity(I)Landroid/app/Activity;
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getAvailableMemory(I)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getActivity(I)Landroid/app/Activity;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    iget-wide v1, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-static {p0, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method private static getBatteryLevelJNI(I)F
    .locals 0

    sget p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sBatteryLevel:F

    return p0
.end method

.method public static declared-synchronized getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;
    .locals 2

    const-class v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sCocos2dxHelperDataMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static getCocos2dxWritablePath(I)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCocos2dxWritablePath, Cocos2dxHelperData is null, gameLauncherID: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cocos2dxHelper"

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object p0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mWritablePath:Ljava/lang/String;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1
.end method

.method private static getCocos2dxWritablePathJNI(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxWritablePath(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getCurrentLanguageJNI()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getDPIJNI(I)I
    .locals 2

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getActivity(I)Landroid/app/Activity;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget p0, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43200000    # 160.0f

    mul-float p0, p0, v0

    float-to-int p0, p0

    return p0

    :cond_1
    return v0
.end method

.method private static getDeviceModelJNI()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method private static getDeviceMotionValueJNI(I)[F
    .locals 5

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getDeviceMotionValueJNI, Cocos2dxHelperData is null, gameLauncherID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cocos2dxHelper"

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x9

    new-array p0, p0, [F

    return-object p0

    :cond_0
    iget-object p0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mCocos2dxAccelerometer:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->getDeviceMotionEvent()Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$DeviceMotionEvent;

    move-result-object p0

    iget-object v1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mDeviceMotionValues:[F

    iget-object v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$DeviceMotionEvent;->acceleration:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$Acceleration;

    iget v3, v2, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$Acceleration;->x:F

    const/4 v4, 0x0

    aput v3, v1, v4

    iget v3, v2, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$Acceleration;->y:F

    const/4 v4, 0x1

    aput v3, v1, v4

    iget v2, v2, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$Acceleration;->z:F

    const/4 v3, 0x2

    aput v2, v1, v3

    iget-object v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$DeviceMotionEvent;->accelerationIncludingGravity:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$Acceleration;

    iget v3, v2, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$Acceleration;->x:F

    const/4 v4, 0x3

    aput v3, v1, v4

    iget v3, v2, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$Acceleration;->y:F

    const/4 v4, 0x4

    aput v3, v1, v4

    iget v2, v2, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$Acceleration;->z:F

    const/4 v3, 0x5

    aput v2, v1, v3

    iget-object p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$DeviceMotionEvent;->rotationRate:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$RotationRate;

    iget v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$RotationRate;->alpha:F

    const/4 v3, 0x6

    aput v2, v1, v3

    iget v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$RotationRate;->beta:F

    const/4 v3, 0x7

    aput v2, v1, v3

    iget p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$RotationRate;->gamma:F

    const/16 v2, 0x8

    aput p0, v1, v2

    :cond_1
    iget-object p0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mDeviceMotionValues:[F

    return-object p0
.end method

.method private static getDeviceRotationJNI(I)I
    .locals 2

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getActivity(I)Landroid/app/Activity;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    const-string v1, "window"

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public static declared-synchronized getGLESVersion()I
    .locals 3

    const-class v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;

    monitor-enter v0

    :try_start_0
    sget v1, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sGLESVersion:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const-string v1, "Cocos2dxHelper"

    const-string v2, "GLES version is not initialized"

    invoke-static {v1, v2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    monitor-exit v0

    return v1

    :cond_0
    :try_start_1
    sget v1, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sGLESVersion:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static getInstanceIndex()I
    .locals 1

    sget v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sInstanceIndex:I

    return v0
.end method

.method public static getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;
    .locals 1

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mLauncher:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lorg/cocos2dx/lib/ICocos2dxLauncher;

    :cond_0
    return-object v0
.end method

.method public static getMaxFDCount()I
    .locals 6

    const-string v0, " "

    const-string v1, "Cocos2dxHelper"

    sget v2, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sMaxFDCount:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/proc/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getPid()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/limits"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "Max open files"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0xe

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v5, "\\s{1,}"

    invoke-virtual {v3, v5, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    const/4 v5, 0x3

    if-ne v3, v5, :cond_1

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sMaxFDCount:I

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMaxFDCount, wrong value: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    if-nez v2, :cond_0

    :goto_0
    invoke-static {v4}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->safeClose(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v3, v4

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v3, v4

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    :try_start_2
    const-string v2, "getMaxFDCount failed"

    invoke-static {v1, v2, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->safeClose(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_2
    invoke-static {v3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->safeClose(Ljava/io/Closeable;)V

    throw v0

    :cond_3
    :goto_3
    sget v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sMaxFDCount:I

    return v0
.end method

.method private static getNetworkTypeJNI(I)I
    .locals 2

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getActivity(I)Landroid/app/Activity;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    if-ne p0, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    :goto_0
    return v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public static getOnGameInfoUpdatedListener(I)Lorg/cocos2dx/lib/js/Cocos2dxHelper$OnGameInfoUpdatedListener;
    .locals 2

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getOnGameInfoUpdatedListener, Cocos2dxHelperData is null, gameLauncherID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cocos2dxHelper"

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mOnGameInfoUpdatedListener:Lorg/cocos2dx/lib/js/Cocos2dxHelper$OnGameInfoUpdatedListener;

    return-object p0
.end method

.method public static getPid()I
    .locals 2

    sget v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sPid:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sPid:I

    :cond_0
    sget v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sPid:I

    return v0
.end method

.method private static getSDKVersionJNI()I
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    return v0
.end method

.method public static getStartGameErrorMsg(I)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getStartGameErrorMsg, Cocos2dxHelperData is null, gameLauncherID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cocos2dxHelper"

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mStartGameErrorMsg:Ljava/lang/String;

    return-object p0
.end method

.method public static getStartGameFailureCount()I
    .locals 1

    sget v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sStartGameFailureCount:I

    return v0
.end method

.method private static getSystemVersionJNI()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    return-object v0
.end method

.method public static getUsedFDCount()I
    .locals 3

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/proc/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/fd"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getUsedThreadCount()I
    .locals 5

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/proc/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/status"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "Threads:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v2, v0

    goto :goto_0

    :cond_1
    if-nez v0, :cond_0

    :goto_0
    invoke-static {v3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->safeClose(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v3

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v1, v3

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    :try_start_2
    const-string v3, "Cocos2dxHelper"

    const-string v4, "getUsedThreadCount failed"

    invoke-static {v3, v4, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->safeClose(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_2
    invoke-static {v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->safeClose(Ljava/io/Closeable;)V

    throw v0

    :cond_2
    :goto_3
    return v2
.end method

.method private static initAudioConfig(I)V
    .locals 6

    sget-boolean v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sIsAudioDeviceInfoSet:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getActivity(I)Landroid/app/Activity;

    move-result-object p0

    const-string v0, "Cocos2dxHelper"

    if-nez p0, :cond_1

    const-string p0, "initAudioConfig, activity is null"

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "android.hardware.audio.low_latency"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSupportLowLatency:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0xac44

    const/16 v3, 0xc0

    const-string v4, "audio"

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    :try_start_0
    const-string v4, "android.media.property.OUTPUT_SAMPLE_RATE"

    invoke-virtual {p0, v4}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    invoke-virtual {p0, v5}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v4, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_2
    if-eqz p0, :cond_3

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sampleRate: "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", framesPerBuffer: "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeSetAudioDeviceInfo(ZII)V

    const/4 p0, 0x1

    sput-boolean p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sIsAudioDeviceInfoSet:Z

    return-void
.end method

.method private static declared-synchronized initGLESVersion()V
    .locals 4

    const-class v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;

    monitor-enter v0

    :try_start_0
    sget v1, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sGLESVersion:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    sget-object v1, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sApplicationContext:Landroid/content/Context;

    if-eqz v1, :cond_1

    sget-object v1, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sApplicationContext:Landroid/content/Context;

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v1

    iget v2, v1, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const/high16 v3, 0x30000

    if-lt v2, v3, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    sput v2, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sGLESVersion:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reqGlEsVersion: 0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cocos2dxHelper"

    invoke-static {v2, v1}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static initOnGLThread(I)J
    .locals 5

    invoke-static {}, Lcom/yy/webgame/runtime/GameLauncherUtils;->printDeviceInfo()V

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initOnGLThread, Cocos2dxHelperData is null, gameLauncherID: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cocos2dxHelper"

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    iput-wide v3, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mGLThreadID:J

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getActivity(I)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_1

    const-string p0, "Cocos2dxHelper"

    const-string v0, "initOnGLThread, activity is null"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1

    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeSetClassLoader(Ljava/lang/ClassLoader;)V

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeCreateGame(I)J

    move-result-wide v1

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->initAudioConfig(I)V

    sget-object p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sLogLevelLock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-boolean v4, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sIsLogLevelNotified:Z

    if-nez v4, :cond_2

    const/4 v4, 0x1

    sput-boolean v4, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sIsLogLevelNotified:Z

    sget v4, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sLogLevel:I

    invoke-static {v4}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeSetLogLevel(I)V

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "log level: "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sLogLevel:I

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v4, "Cocos2dxHelper"

    invoke-static {v4, p0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeSetAssetManager(Landroid/content/res/AssetManager;)V

    invoke-static {v1, v2, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeSetGameConfigInfo(JLorg/cocos2dx/lib/js/Cocos2dxHelperData;)V

    return-wide v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static initOnUiThread(ILandroid/app/Activity;Lorg/cocos2dx/lib/ICocos2dxLauncher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZIZZZZZZZZZ)V
    .locals 4

    move-object v0, p1

    sget v1, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sInstanceIndex:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    sput v1, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sInstanceIndex:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initOnUiThread: activity: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", js-instance: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sInstanceIndex:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Cocos2dxHelper"

    invoke-static {v3, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sApplicationContext:Landroid/content/Context;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sApplicationContext:Landroid/content/Context;

    :cond_1
    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->initGLESVersion()V

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->createCocos2dxHelperInstance(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v1

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mActivity:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object v3, p2

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mLauncher:Ljava/lang/ref/WeakReference;

    invoke-static {p8}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->ensurePathEndsWithSlash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mWritablePath:Ljava/lang/String;

    move-object v0, p3

    iput-object v0, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mSharedDir:Ljava/lang/String;

    move-object v0, p4

    iput-object v0, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mSharedWritableDir:Ljava/lang/String;

    move-object v0, p5

    iput-object v0, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mGameUrl:Ljava/lang/String;

    move-object v0, p6

    iput-object v0, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mGamePath:Ljava/lang/String;

    move-object v0, p7

    iput-object v0, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mGameCacheDir:Ljava/lang/String;

    move-object v0, p8

    iput-object v0, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mGameWritablePath:Ljava/lang/String;

    move v0, p9

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mUseWebSocketProxy:Z

    move v0, p10

    iput v0, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mGameMode:I

    move v0, p11

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsTransparentGLSurfaceView:Z

    move/from16 v0, p14

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsSeparateThread:Z

    move/from16 v0, p15

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsThreadInspectorEnabled:Z

    move/from16 v0, p16

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsOpenDebugView:Z

    move/from16 v0, p17

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsLocalStorageInSubThread:Z

    move/from16 v0, p18

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsAsyncDestroySLObject:Z

    move/from16 v0, p19

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsAsyncWriteV8Bytecode:Z

    move/from16 v0, p20

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsARGame:Z

    move/from16 v0, p21

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsInvalidataFrameBuffer:Z

    sget v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sLogLevel:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    sput p12, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sLogLevel:I

    :cond_2
    move/from16 v0, p13

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mUseWebAudio:Z

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;

    invoke-direct {v0}, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;-><init>()V

    iput-object v0, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mCocos2dxAccelerometer:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;

    iput-boolean v2, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsInitialized:Z

    return-void
.end method

.method public static isCloseLoadingViewByGame(I)Z
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p0

    iget-boolean p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mCloseLoadingViewByGame:Z

    return p0
.end method

.method public static isInLogicThread(I)Z
    .locals 6

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "Cocos2dxHelper"

    const-string v0, "isInLogicThread, Cocos2dxHelperData is null!"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-boolean v2, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsSeparateThread:Z

    if-eqz v2, :cond_2

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object p0

    if-eqz p0, :cond_3

    instance-of v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->getEngineLogic()Lorg/cocos2dx/lib/js/EngineLogic;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/EngineLogic;->isInLogicMainThread()Z

    move-result v1

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    if-eqz v0, :cond_3

    check-cast p0, Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/launcher/JsLauncher;->getEngineLogic()Lorg/cocos2dx/lib/js/EngineLogic;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    iget-wide v4, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mGLThreadID:J

    cmp-long p0, v2, v4

    if-nez p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    :goto_1
    return v1
.end method

.method public static isInitialized(I)Z
    .locals 2

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isInitialized, Cocos2dxHelperData is null, gameLauncherID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cocos2dxHelper"

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsInitialized:Z

    return p0
.end method

.method public static isOrientationLandscape(I)Z
    .locals 1

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p0

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mScreenWidth:I

    iget p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mScreenHeight:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isStartGameCallbackInvoked(I)Z
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p0

    iget-boolean p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsStartGameCallbackInvoked:Z

    return p0
.end method

.method public static isStartGameInvoked(I)Z
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p0

    iget-boolean p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsStartGameInvoked:Z

    return p0
.end method

.method private static isThreadRender(I)Z
    .locals 1

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "Cocos2dxHelper"

    const-string v0, "isThreadRender, Cocos2dxHelperData is null!"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsSeparateThread:Z

    return p0
.end method

.method private static logMessageJNI(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/Log;->logMessage(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static native nativeAddGameResource(ILjava/lang/String;)V
.end method

.method private static native nativeCreateGame(I)J
.end method

.method private static native nativeEvalString(ILjava/lang/String;)V
.end method

.method private static native nativeNotifyDownloadFileFailure(II)V
.end method

.method private static native nativeNotifyDownloadFileProgress(III[BI)V
.end method

.method private static native nativeNotifyDownloadFileSuccess(ILjava/lang/String;ZI)V
.end method

.method private static native nativeNotifyHttpConnectionFailure(ILjava/lang/String;I)V
.end method

.method private static native nativeNotifyHttpConnectionResponse(IILjava/lang/String;[BI)V
.end method

.method private static native nativeNotifyNotDownloadFileRequest(II)V
.end method

.method private static native nativeNotifyReceiveDataFromNetProxy(ILjava/lang/String;Ljava/lang/String;[B)V
.end method

.method private static native nativeNotifyWebSocketOnBinaryMessage(I[BI)V
.end method

.method private static native nativeNotifyWebSocketOnClose(ILjava/lang/String;I)V
.end method

.method private static native nativeNotifyWebSocketOnError(ILjava/lang/String;I)V
.end method

.method private static native nativeNotifyWebSocketOnOpen(ILjava/lang/String;I)V
.end method

.method private static native nativeNotifyWebSocketOnStringMessage(ILjava/lang/String;I)V
.end method

.method private static native nativeSendMessageToGame(ILjava/lang/String;Ljava/util/Map;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation
.end method

.method public static native nativeSetAssetManager(Landroid/content/res/AssetManager;)V
.end method

.method private static native nativeSetAudioDeviceInfo(ZII)V
.end method

.method public static native nativeSetClassLoader(Ljava/lang/ClassLoader;)V
.end method

.method private static native nativeSetGameConfigInfo(JLorg/cocos2dx/lib/js/Cocos2dxHelperData;)V
.end method

.method private static native nativeSetLogLevel(I)V
.end method

.method public static notifyDownloadFileFailure(II)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$13;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$13;-><init>(II)V

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static notifyDownloadFileProgress(III[BI)V
    .locals 7

    new-instance v6, Lorg/cocos2dx/lib/js/Cocos2dxHelper$14;

    move-object v0, v6

    move v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$14;-><init>(III[BI)V

    invoke-static {p0, v6}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static notifyDownloadFileSuccess(ILjava/lang/String;ZI)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$12;

    invoke-direct {v0, p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$12;-><init>(ILjava/lang/String;ZI)V

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method private static notifyGameReadyJNI(I)V
    .locals 1

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onGameReady()V

    goto :goto_0

    :cond_0
    const-string p0, "Cocos2dxHelper"

    const-string v0, "notifyGameReadyJNI, ICocos2dxLauncherCallback is null!"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static notifyHttpConnectionFailure(ILjava/lang/String;I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$11;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$11;-><init>(ILjava/lang/String;I)V

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static notifyHttpConnectionResponse(IILjava/lang/String;[BI)V
    .locals 7

    new-instance v6, Lorg/cocos2dx/lib/js/Cocos2dxHelper$10;

    move-object v0, v6

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$10;-><init>(IILjava/lang/String;[BI)V

    invoke-static {p0, v6}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static notifyNotDownloadFileRequest(II)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$15;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$15;-><init>(II)V

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static notifyReceiveDataFromNetProxy(ILjava/lang/String;[B[B)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->isInLogicThread(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0, p1, v0, p3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeNotifyReceiveDataFromNetProxy(ILjava/lang/String;Ljava/lang/String;[B)V

    goto :goto_0

    :cond_0
    new-instance p2, Lorg/cocos2dx/lib/js/Cocos2dxHelper$4;

    invoke-direct {p2, p0, p1, v0, p3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$4;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V

    invoke-static {p0, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Cocos2dxHelper"

    const-string p2, "notifyReceiveDataFromNetProxy, convert header to string failed!"

    invoke-static {p1, p2, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static notifyRuntimeReadyJNI(I)V
    .locals 2

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of v0, p0, Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->notifyStartRuntimeSuccess()V

    return-void

    :cond_0
    invoke-interface {p0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onStartRuntimeSuccess()V

    goto :goto_0

    :cond_1
    const-string v0, "Cocos2dxHelper"

    const-string v1, "notifyRuntimeReadyJNI, ICocos2dxLauncherCallback is null!"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    instance-of v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->getRendererLogic()Lorg/cocos2dx/lib/js/ar/RendererLogic;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->setRuntimeReady()V

    :cond_2
    return-void
.end method

.method public static notifyStartGameFailure(I)V
    .locals 2

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyStartGameFailure, Cocos2dxHelperData is null, gameLauncherID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cocos2dxHelper"

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsStartGameCallbackInvoked:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsStartGameCallbackInvoked:Z

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    if-eqz v1, :cond_1

    check-cast v0, Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getStartGameErrorMsg(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->notifyStartGameFailure(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lorg/cocos2dx/lib/js/Cocos2dxHelper$18;

    invoke-direct {v1, v0, p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$18;-><init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;I)V

    invoke-static {v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private static notifyStartGameFailureJNI(ILjava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notifyStartGameFailureJNI, Cocos2dxHelperData is null, gameLauncherID: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Cocos2dxHelper"

    invoke-static {p1, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mStartGameErrorMsg:Ljava/lang/String;

    return-void
.end method

.method public static notifyStartGameSuccessJNI(I)V
    .locals 3

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyStartGameSuccessJNI, Cocos2dxHelperData is null, gameLauncherID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cocos2dxHelper"

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsStartGameCallbackInvoked:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsStartGameCallbackInvoked:Z

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of v0, p0, Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->notifyStartGameSuccess()V

    return-void

    :cond_1
    invoke-interface {p0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{\"function_Id\":\"2\",\"event_time\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\"}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sStatisticsID:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onStatisticEvent(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$19;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$19;-><init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static notifyWebSocketOnBinaryMessage(I[BI)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$7;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$7;-><init>(I[BI)V

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static notifyWebSocketOnClose(ILjava/lang/String;I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$9;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$9;-><init>(ILjava/lang/String;I)V

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static notifyWebSocketOnError(ILjava/lang/String;I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$8;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$8;-><init>(ILjava/lang/String;I)V

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static notifyWebSocketOnOpen(ILjava/lang/String;I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$5;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$5;-><init>(ILjava/lang/String;I)V

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static notifyWebSocketOnStringMessage(ILjava/lang/String;I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$6;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$6;-><init>(ILjava/lang/String;I)V

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method private static onAddGameResourceFailureJNI(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onAddGameResourceFailure(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static onAddGameResourceSuccessJNI(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onAddGameResourceSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static onHttpConnectionAbortJNI(II)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onHttpConnectionAbort(I)V

    goto :goto_0

    :cond_0
    const-string p0, "Cocos2dxHelper"

    const-string p1, "onHttpConnectionAbortJNI, ICocos2dxLauncherCallback is null!"

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static onHttpConnectionSendJNI(IILjava/lang/String;[BLjava/lang/String;IIII)V
    .locals 10

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-interface/range {v1 .. v9}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onHttpConnectionSend(ILjava/lang/String;[BLjava/lang/String;IIII)V

    goto :goto_0

    :cond_0
    const-string v0, "Cocos2dxHelper"

    const-string v1, "onHttpConnectionSendJNI, ICocos2dxLauncherCallback is null!"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static onLogicBeforeLoopJNI(IF)V
    .locals 1

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->isThreadRender(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Cocos2dxHelper"

    const-string p1, "calling onLogicBeforeLoopJNI but separateThread is not open!"

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->getEngineLogic()Lorg/cocos2dx/lib/js/EngineLogic;

    move-result-object p0

    if-eqz p0, :cond_2

    :goto_0
    invoke-virtual {p0, p1}, Lorg/cocos2dx/lib/js/EngineLogic;->run(F)V

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/launcher/JsLauncher;->getEngineLogic()Lorg/cocos2dx/lib/js/EngineLogic;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private static onLogicStartJNI(I)V
    .locals 1

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->isThreadRender(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Cocos2dxHelper"

    const-string v0, "calling onLogicStartJNI but separateThread is not open!"

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->getEngineLogic()Lorg/cocos2dx/lib/js/EngineLogic;

    move-result-object p0

    if-eqz p0, :cond_2

    :goto_0
    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/EngineLogic;->onStart()V

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/launcher/JsLauncher;->getEngineLogic()Lorg/cocos2dx/lib/js/EngineLogic;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private static onNotifyNetProxySendDataJNI(ILjava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object p0

    const-string v0, "Cocos2dxHelper"

    if-eqz p0, :cond_0

    :try_start_0
    const-string v1, "UTF-8"

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-interface {p0, p1, v1, p3}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onNotifyNetProxySendData(Ljava/lang/String;[B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onNotifyNetProxySendDataJNI convert ("

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ") failed!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string p0, "onNotifyNetProxySendDataJNI, ICocos2dxLauncherCallback is null!"

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static onPause(I)V
    .locals 2

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mAccelerometerEnabled:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mCocos2dxAccelerometer:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->disable(I)V

    :cond_0
    return-void
.end method

.method public static onResume(I)V
    .locals 2

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mAccelerometerEnabled:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mCocos2dxAccelerometer:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->enable(I)V

    :cond_0
    return-void
.end method

.method private static onStatisticEventJNI(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onStatisticEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "Cocos2dxHelper"

    const-string p1, "onStatisticEventJNI, ICocos2dxLauncherCallback is null!"

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static onTryDownloadFileJNI(ILjava/lang/String;I)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onTryDownloadFile(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-string p0, "Cocos2dxHelper"

    const-string p1, "onTryDownloadFileJNI, ICocos2dxLauncherCallback is null!"

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static onWebSocketRequestCloseJNI(II)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onWebSocketRequestClose(I)V

    goto :goto_0

    :cond_0
    const-string p0, "Cocos2dxHelper"

    const-string p1, "onWebSocketRequestOpenJNI, ICocos2dxLauncherCallback is null!"

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static onWebSocketRequestOpenJNI(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onWebSocketRequestOpen(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-string p0, "Cocos2dxHelper"

    const-string p1, "onWebSocketRequestOpenJNI, ICocos2dxLauncherCallback is null!"

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static onWebSocketRequestSendBinaryJNI(I[BI)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onWebSocketRequestSendBinary([BI)V

    goto :goto_0

    :cond_0
    const-string p0, "Cocos2dxHelper"

    const-string p1, "onWebSocketRequestOpenJNI, ICocos2dxLauncherCallback is null!"

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static onWebSocketRequestSendStringJNI(ILjava/lang/String;I)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onWebSocketRequestSendString(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-string p0, "Cocos2dxHelper"

    const-string p1, "onWebSocketRequestOpenJNI, ICocos2dxLauncherCallback is null!"

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static openDebugViewJNI(I)V
    .locals 2

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object v0

    instance-of v1, v0, Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    if-eqz v1, :cond_0

    check-cast v0, Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/launcher/JsLauncher;->openDebugView()V

    return-void

    :cond_0
    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openDebugViewJNI, Cocos2dxHelperData is null, gameLauncherID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cocos2dxHelper"

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mOnGameInfoUpdatedListener:Lorg/cocos2dx/lib/js/Cocos2dxHelper$OnGameInfoUpdatedListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$OnGameInfoUpdatedListener;->onOpenDebugView()V

    :cond_2
    return-void
.end method

.method public static recordStartGameFailure()V
    .locals 1

    sget v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sStartGameFailureCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sStartGameFailureCount:I

    return-void
.end method

.method public static registerBatteryLevelReceiver(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sBatteryReceiver:Lorg/cocos2dx/lib/js/Cocos2dxHelper$BatteryReceiver;

    if-nez v0, :cond_0

    const-string v0, "Cocos2dxHelper"

    const-string v1, "registerBatteryLevelReceiver"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$BatteryReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$BatteryReceiver;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxHelper$1;)V

    sput-object v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sBatteryReceiver:Lorg/cocos2dx/lib/js/Cocos2dxHelper$BatteryReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    sget-object v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sBatteryReceiver:Lorg/cocos2dx/lib/js/Cocos2dxHelper$BatteryReceiver;

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$BatteryReceiver;->setBatteryLevelByIntent(Landroid/content/Intent;)V

    :cond_0
    sget p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sBatteryReceiverRegisterCount:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sBatteryReceiverRegisterCount:I

    return-void
.end method

.method private static reportExceptionJNI(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onReportException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "Cocos2dxHelper"

    const-string p1, "reportExceptionJNI, ICocos2dxLauncherCallback is null!"

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static reportScriptExceptionJNI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v5, ""

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-interface/range {v0 .. v5}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onReportException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "Cocos2dxHelper"

    const-string p1, "reportScriptExceptionJNI, ICocos2dxLauncherCallback is null!"

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static runOnEngineLogic(ILjava/lang/Runnable;)V
    .locals 5

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    const-string v1, "Cocos2dxHelper"

    if-nez v0, :cond_0

    const-string p0, "runOnEngineLogic, Cocos2dxHelperData is null!"

    invoke-static {v1, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v2, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsSeparateThread:Z

    if-nez v2, :cond_2

    iget-wide v1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mGLThreadID:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-nez p0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnGLThreadWithHelperData(Lorg/cocos2dx/lib/js/Cocos2dxHelperData;Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_2
    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object p0

    if-eqz p0, :cond_6

    instance-of v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    if-eqz v0, :cond_4

    check-cast p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->getEngineLogic()Lorg/cocos2dx/lib/js/EngineLogic;

    move-result-object p0

    if-eqz p0, :cond_3

    :goto_1
    invoke-virtual {p0, p1}, Lorg/cocos2dx/lib/js/EngineLogic;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_3
    const-string p0, "runOnEngineLogic, Cocos2dxARLauncher, EngineLogic is null!"

    goto :goto_2

    :cond_4
    instance-of v0, p0, Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    if-eqz v0, :cond_7

    check-cast p0, Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/launcher/JsLauncher;->getEngineLogic()Lorg/cocos2dx/lib/js/EngineLogic;

    move-result-object p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    const-string p0, "runOnEngineLogic, JsLauncher, EngineLogic is null!"

    goto :goto_2

    :cond_6
    const-string p0, "runOnEngineLogic, launcher is null!"

    :goto_2
    invoke-static {v1, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method

.method private static runOnGLThreadWithHelperData(Lorg/cocos2dx/lib/js/Cocos2dxHelperData;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mLauncher:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/cocos2dx/lib/ICocos2dxLauncher;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "Cocos2dxHelper"

    if-eqz p0, :cond_4

    instance-of v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    if-eqz v1, :cond_2

    check-cast p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->getRendererLogic()Lorg/cocos2dx/lib/js/ar/RendererLogic;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->queueGLEvent(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_1
    const-string p0, "argame, runOnGLThread rendererLogic is null"

    goto :goto_1

    :cond_2
    instance-of v1, p0, Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    if-eqz v1, :cond_5

    check-cast p0, Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->getGameEngineBridge()Lorg/cocos2dx/lib/common/IGameEngineBridge;

    move-result-object p0

    check-cast p0, Lorg/cocos2dx/lib/js/birdge/IJsEngineBridge;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lorg/cocos2dx/lib/js/birdge/IJsEngineBridge;->postToGlThread(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    const-string p0, "runOnGLThread, IJsEngineBridge is null!"

    goto :goto_1

    :cond_4
    const-string p0, "runOnGLThread, launcher is null!"

    :goto_1
    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static runOnUiThread(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static safeClose(Ljava/io/Closeable;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "Cocos2dxHelper"

    const-string v1, "safeClose failed"

    invoke-static {v0, v1, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static sendMessageToAppJNI(ILjava/lang/String;Ljava/util/Map;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Cocos2dxHelper"

    const-string p1, "sendMessageToAppJNI, type is null!"

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$17;

    invoke-direct {v0, p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$17;-><init>(ILjava/lang/String;Ljava/util/Map;I)V

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static sendMessageToAppSyncJNI(ILjava/lang/String;Ljava/util/Map;I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p0, "Cocos2dxHelper"

    const-string p1, "sendMessageToAppSyncJNI, type is null!"

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onReceiveMessageSync(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static sendMessageToGame(ILjava/lang/String;Ljava/util/Map;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$1;-><init>(ILjava/lang/String;Ljava/util/Map;I)V

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method private static setAccelerometerIntervalJNI(IF)V
    .locals 1

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setAccelerometerIntervalJNI, Cocos2dxHelperData is null, gameLauncherID: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Cocos2dxHelper"

    invoke-static {p1, p0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mCocos2dxAccelerometer:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->setInterval(IF)V

    :cond_1
    return-void
.end method

.method private static setCloseLoadingViewByGameJNI(I)V
    .locals 1

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mCloseLoadingViewByGame:Z

    return-void
.end method

.method public static declared-synchronized setGLESVersion(I)V
    .locals 3

    const-class v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setGLESVersion: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cocos2dxHelper"

    invoke-static {v2, v1}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sput p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sGLESVersion:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static setGameConfigOnGLThread(JI)V
    .locals 1

    invoke-static {p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "reInitOnGLThread, Cocos2dxHelperData is null, gameLauncherID: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Cocos2dxHelper"

    invoke-static {p1, p0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0, p1, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeSetGameConfigInfo(JLorg/cocos2dx/lib/js/Cocos2dxHelperData;)V

    return-void
.end method

.method private static setGameInfoDebugViewTextJNI(IILjava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setGameInfoDebugViewTextJNI, Cocos2dxHelperData is null, gameLauncherID: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Cocos2dxHelper"

    invoke-static {p1, p0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mOnGameInfoUpdatedListener:Lorg/cocos2dx/lib/js/Cocos2dxHelper$OnGameInfoUpdatedListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$OnGameInfoUpdatedListener;->onGameInfoUpdated(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static setJSBInvocationCountJNI(II)V
    .locals 1

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setJSBInvocationCountJNI, Cocos2dxHelperData is null, gameLauncherID: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Cocos2dxHelper"

    invoke-static {p1, p0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mOnGameInfoUpdatedListener:Lorg/cocos2dx/lib/js/Cocos2dxHelper$OnGameInfoUpdatedListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$OnGameInfoUpdatedListener;->onJSBInvocationCountUpdated(I)V

    :cond_1
    return-void
.end method

.method private static setKeepScreenOnJNI(IZ)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$16;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$16;-><init>(IZ)V

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setOnGameInfoUpdatedListener(ILorg/cocos2dx/lib/js/Cocos2dxHelper$OnGameInfoUpdatedListener;)V
    .locals 1

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setOnGameInfoUpdatedListener, Cocos2dxHelperData is null, gameLauncherID: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Cocos2dxHelper"

    invoke-static {p1, p0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mOnGameInfoUpdatedListener:Lorg/cocos2dx/lib/js/Cocos2dxHelper$OnGameInfoUpdatedListener;

    return-void
.end method

.method public static setStartGameInvoked(I)V
    .locals 1

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsStartGameInvoked:Z

    return-void
.end method

.method private static setVibratorInThreadJNI(IZ)V
    .locals 1

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setVibratorInThreadJNI, cocos2dxHelperData is null, gameLauncherID: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Cocos2dxHelper"

    invoke-static {p1, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean p1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mVibratorInThread:Z

    return-void
.end method

.method public static unregisterBatteryLevelReceiver(Landroid/content/Context;)V
    .locals 2

    sget v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sBatteryReceiverRegisterCount:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sBatteryReceiverRegisterCount:I

    if-nez v0, :cond_1

    const-string v0, "Cocos2dxHelper"

    const-string v1, "unregisterBatteryLevelReceiver"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v1, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sBatteryReceiver:Lorg/cocos2dx/lib/js/Cocos2dxHelper$BatteryReceiver;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "unregisterBatteryLevelReceiver failed!"

    invoke-static {v0, v1, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p0, 0x0

    sput-object p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sBatteryReceiver:Lorg/cocos2dx/lib/js/Cocos2dxHelper$BatteryReceiver;

    :cond_1
    return-void
.end method

.method private static vibrateWithPatternJNI(I[II)V
    .locals 4

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    const-string v1, "Cocos2dxHelper"

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "vibrateWithPatternJNI, cocos2dxHelperData is null, gameLauncherID: "

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getActivity(I)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "vibrateWithPatternJNI, activity is null, gameLauncherID: "

    goto :goto_0

    :cond_1
    const-string v3, "vibrator"

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Vibrator;

    if-eqz v2, :cond_2

    const/4 v3, -0x1

    if-ne p2, v3, :cond_2

    invoke-virtual {v0, p0, v2}, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->getVibratorInterface(ILandroid/os/Vibrator;)Lorg/cocos2dx/lib/js/adaptervibrator/VibratorInterface;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorInterface;->vibrateWithPattern([II)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "vibrateWithPatternJNI, vibrator is null, gameLauncherID: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
