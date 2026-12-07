.class public Lcom/thunder/livesdk/ThunderEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thunder/livesdk/ThunderEngine$SingleonHolder;,
        Lcom/thunder/livesdk/ThunderEngine$NotificationHandler;
    }
.end annotation


# static fields
.field private static mForeBackgroundListener:Lcom/thunder/livesdk/system/d; = null

.field private static mHandler:Lcom/thunder/livesdk/ThunderEngine$NotificationHandler; = null

.field private static mHttpsRequestHandler:Lcom/thunder/livesdk/helper/f; = null

.field private static mIsInited:Z = false

.field private static mIsLoadVideo:Z = true

.field private static mNetStateService:Lcom/thunder/livesdk/system/e;

.field private static mNotificationDispatcher:Lcom/thunder/livesdk/helper/ThunderNative$NotificationDispatcher;

.field private static mPublisher:Lcom/thunder/livesdk/ThunderPublisher;

.field private static mRtcAudioKaraokeEventHandler:Lcom/thunder/livesdk/ThunderAudioKaraokeEventHandler;

.field private static mRtcEventHandler:Lcom/thunder/livesdk/ThunderEventHandler;

.field private static mThunderMediaExtraInfoCallback:Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;

.field private static s_audioPlaySpectrumCount:I

.field private static s_captureVolumeNotifyCount:I

.field private static s_playDataNotifyCount:I

.field private static s_playVolumeNotifyCount:I

.field private static s_privateCallbackNotificationCount:I

.field private static s_remoteAudioStatsNotificationCount:I

.field private static s_remoteVideoStatsNotificationCount:I

.field private static s_sendMediaExtraInfoCount:I


# instance fields
.field private mAudioFilePlayerSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/thunder/livesdk/ThunderAudioFilePlayer;",
            ">;"
        }
    .end annotation
.end field

.field private mAudioPcmPlayerSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/thunder/livesdk/ThunderAudioPcmPlayer;",
            ">;"
        }
    .end annotation
.end field

.field private mAudioUidPositionUpdateTime:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mExternalVideoSource:Lcom/thunder/livesdk/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/thunder/livesdk/ThunderEngine;->loadLibrarys(I)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/ThunderEngine;->mAudioFilePlayerSet:Ljava/util/Set;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/ThunderEngine;->mAudioPcmPlayerSet:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/thunder/livesdk/ThunderEngine;->mExternalVideoSource:Lcom/thunder/livesdk/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/ThunderEngine;->mAudioUidPositionUpdateTime:Ljava/util/Map;

    new-instance v0, Lcom/thunder/livesdk/ThunderPublisher;

    invoke-direct {v0}, Lcom/thunder/livesdk/ThunderPublisher;-><init>()V

    sput-object v0, Lcom/thunder/livesdk/ThunderEngine;->mPublisher:Lcom/thunder/livesdk/ThunderPublisher;

    return-void
.end method

.method synthetic constructor <init>(Lcom/thunder/livesdk/ThunderEngine$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/ThunderEngine;-><init>()V

    return-void
.end method

.method public static IsLoadVideo()Z
    .locals 1

    sget-boolean v0, Lcom/thunder/livesdk/ThunderEngine;->mIsLoadVideo:Z

    return v0
.end method

.method static synthetic access$000()Lcom/thunder/livesdk/ThunderEventHandler;
    .locals 1

    sget-object v0, Lcom/thunder/livesdk/ThunderEngine;->mRtcEventHandler:Lcom/thunder/livesdk/ThunderEventHandler;

    return-object v0
.end method

.method static synthetic access$100()I
    .locals 1

    sget v0, Lcom/thunder/livesdk/ThunderEngine;->s_captureVolumeNotifyCount:I

    return v0
.end method

.method static synthetic access$1000()Lcom/thunder/livesdk/ThunderAudioKaraokeEventHandler;
    .locals 1

    sget-object v0, Lcom/thunder/livesdk/ThunderEngine;->mRtcAudioKaraokeEventHandler:Lcom/thunder/livesdk/ThunderAudioKaraokeEventHandler;

    return-object v0
.end method

.method static synthetic access$104()I
    .locals 1

    sget v0, Lcom/thunder/livesdk/ThunderEngine;->s_captureVolumeNotifyCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/thunder/livesdk/ThunderEngine;->s_captureVolumeNotifyCount:I

    return v0
.end method

.method static synthetic access$200()I
    .locals 1

    sget v0, Lcom/thunder/livesdk/ThunderEngine;->s_playVolumeNotifyCount:I

    return v0
.end method

.method static synthetic access$204()I
    .locals 1

    sget v0, Lcom/thunder/livesdk/ThunderEngine;->s_playVolumeNotifyCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/thunder/livesdk/ThunderEngine;->s_playVolumeNotifyCount:I

    return v0
.end method

.method static synthetic access$300()I
    .locals 1

    sget v0, Lcom/thunder/livesdk/ThunderEngine;->s_playDataNotifyCount:I

    return v0
.end method

.method static synthetic access$304()I
    .locals 1

    sget v0, Lcom/thunder/livesdk/ThunderEngine;->s_playDataNotifyCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/thunder/livesdk/ThunderEngine;->s_playDataNotifyCount:I

    return v0
.end method

.method static synthetic access$400()I
    .locals 1

    sget v0, Lcom/thunder/livesdk/ThunderEngine;->s_audioPlaySpectrumCount:I

    return v0
.end method

.method static synthetic access$404()I
    .locals 1

    sget v0, Lcom/thunder/livesdk/ThunderEngine;->s_audioPlaySpectrumCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/thunder/livesdk/ThunderEngine;->s_audioPlaySpectrumCount:I

    return v0
.end method

.method static synthetic access$500()Lcom/thunder/livesdk/helper/f;
    .locals 1

    sget-object v0, Lcom/thunder/livesdk/ThunderEngine;->mHttpsRequestHandler:Lcom/thunder/livesdk/helper/f;

    return-object v0
.end method

.method static synthetic access$600()Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;
    .locals 1

    sget-object v0, Lcom/thunder/livesdk/ThunderEngine;->mThunderMediaExtraInfoCallback:Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;

    return-object v0
.end method

.method static synthetic access$708()I
    .locals 2

    sget v0, Lcom/thunder/livesdk/ThunderEngine;->s_remoteVideoStatsNotificationCount:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/thunder/livesdk/ThunderEngine;->s_remoteVideoStatsNotificationCount:I

    return v0
.end method

.method static synthetic access$808()I
    .locals 2

    sget v0, Lcom/thunder/livesdk/ThunderEngine;->s_remoteAudioStatsNotificationCount:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/thunder/livesdk/ThunderEngine;->s_remoteAudioStatsNotificationCount:I

    return v0
.end method

.method static synthetic access$908()I
    .locals 2

    sget v0, Lcom/thunder/livesdk/ThunderEngine;->s_privateCallbackNotificationCount:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/thunder/livesdk/ThunderEngine;->s_privateCallbackNotificationCount:I

    return v0
.end method

.method private cleanAllAudioFilePlayer()V
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderEngine;->mAudioFilePlayerSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->destroyAudioFilePlayer()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/ThunderEngine;->mAudioFilePlayerSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private cleanAllAudioPcmPlayer()V
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderEngine;->mAudioPcmPlayerSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thunder/livesdk/ThunderAudioPcmPlayer;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderAudioPcmPlayer;->destroyAudioPcmPlayer()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/ThunderEngine;->mAudioPcmPlayerSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static declared-synchronized createEngine(Landroid/content/Context;Ljava/lang/String;JLcom/thunder/livesdk/ThunderEventHandler;)Lcom/thunder/livesdk/ThunderEngine;
    .locals 10

    const-class v0, Lcom/thunder/livesdk/ThunderEngine;

    monitor-enter v0

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v8, p4

    :try_start_0
    invoke-static/range {v1 .. v9}, Lcom/thunder/livesdk/ThunderEngine;->createRtcEngine(Landroid/content/Context;Ljava/lang/String;JIIILcom/thunder/livesdk/ThunderEventHandler;Landroid/os/Looper;)Lcom/thunder/livesdk/ThunderEngine;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized createEngine(Lcom/thunder/livesdk/ThunderEngineConfig;)Lcom/thunder/livesdk/ThunderEngine;
    .locals 10

    const-class v0, Lcom/thunder/livesdk/ThunderEngine;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderEngineConfig;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/thunder/livesdk/ThunderEngineConfig;->appId:Ljava/lang/String;

    iget-wide v3, p0, Lcom/thunder/livesdk/ThunderEngineConfig;->sceneId:J

    iget v5, p0, Lcom/thunder/livesdk/ThunderEngineConfig;->areaType:I

    iget v6, p0, Lcom/thunder/livesdk/ThunderEngineConfig;->serverDomain:I

    iget v7, p0, Lcom/thunder/livesdk/ThunderEngineConfig;->loadVideo:I

    iget-object v8, p0, Lcom/thunder/livesdk/ThunderEngineConfig;->handler:Lcom/thunder/livesdk/ThunderEventHandler;

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/thunder/livesdk/ThunderEngine;->createRtcEngine(Landroid/content/Context;Ljava/lang/String;JIIILcom/thunder/livesdk/ThunderEventHandler;Landroid/os/Looper;)Lcom/thunder/livesdk/ThunderEngine;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static declared-synchronized createRtcEngine(Landroid/content/Context;Ljava/lang/String;JIIILcom/thunder/livesdk/ThunderEventHandler;Landroid/os/Looper;)Lcom/thunder/livesdk/ThunderEngine;
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p8

    const-class v10, Lcom/thunder/livesdk/ThunderEngine;

    monitor-enter v10

    :try_start_0
    sget-boolean v2, Lcom/thunder/livesdk/ThunderEngine;->mIsInited:Z

    if-nez v2, :cond_0

    invoke-static/range {p6 .. p6}, Lcom/thunder/livesdk/ThunderEngine;->loadLibrarys(I)V

    :cond_0
    sget-boolean v2, Lcom/thunder/livesdk/ThunderEngine;->mIsLoadVideo:Z

    invoke-static {v2}, Lcom/thunder/livesdk/helper/ThunderNative;->YYSetLoadVideoState(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x0

    :try_start_1
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine$SingleonHolder;->access$1200()Lcom/thunder/livesdk/ThunderEngine;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/thunder/livesdk/ThunderEngine;

    invoke-direct {v2}, Lcom/thunder/livesdk/ThunderEngine;-><init>()V

    invoke-static {v2}, Lcom/thunder/livesdk/ThunderEngine$SingleonHolder;->access$1202(Lcom/thunder/livesdk/ThunderEngine;)Lcom/thunder/livesdk/ThunderEngine;

    :cond_1
    sget-object v2, Lcom/thunder/livesdk/ThunderEngine;->mHandler:Lcom/thunder/livesdk/ThunderEngine$NotificationHandler;

    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    new-instance v2, Lcom/thunder/livesdk/ThunderEngine$NotificationHandler;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine$SingleonHolder;->access$1200()Lcom/thunder/livesdk/ThunderEngine;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/thunder/livesdk/ThunderEngine$NotificationHandler;-><init>(Lcom/thunder/livesdk/ThunderEngine;Landroid/os/Looper;)V

    sput-object v2, Lcom/thunder/livesdk/ThunderEngine;->mHandler:Lcom/thunder/livesdk/ThunderEngine$NotificationHandler;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/thunder/livesdk/ThunderEngine$NotificationHandler;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine$SingleonHolder;->access$1200()Lcom/thunder/livesdk/ThunderEngine;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/thunder/livesdk/ThunderEngine$NotificationHandler;-><init>(Lcom/thunder/livesdk/ThunderEngine;)V

    sput-object v1, Lcom/thunder/livesdk/ThunderEngine;->mHandler:Lcom/thunder/livesdk/ThunderEngine$NotificationHandler;

    :cond_3
    :goto_0
    sget-boolean v1, Lcom/thunder/livesdk/ThunderEngine;->mIsInited:Z

    if-nez v1, :cond_9

    sput-object p7, Lcom/thunder/livesdk/ThunderEngine;->mRtcEventHandler:Lcom/thunder/livesdk/ThunderEventHandler;

    new-instance v1, Lcom/thunder/livesdk/helper/f;

    invoke-direct {v1}, Lcom/thunder/livesdk/helper/f;-><init>()V

    sput-object v1, Lcom/thunder/livesdk/ThunderEngine;->mHttpsRequestHandler:Lcom/thunder/livesdk/helper/f;

    sget-boolean v1, Lcom/thunder/livesdk/ThunderEngine;->mIsLoadVideo:Z

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/thunder/livesdk/video/e;->a()Lcom/thunder/livesdk/video/e;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/videoplayer/utils/n;->l(Ljava/lang/Object;)V

    :cond_4
    sget-object v1, Lcom/thunder/livesdk/ThunderEngine;->mNetStateService:Lcom/thunder/livesdk/system/e;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/thunder/livesdk/system/e;->b()V

    :cond_5
    sget-object v1, Lcom/thunder/livesdk/ThunderEngine;->mForeBackgroundListener:Lcom/thunder/livesdk/system/d;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/thunder/livesdk/system/d;->c()V

    :cond_6
    new-instance v1, Lcom/thunder/livesdk/ThunderEngine$1;

    invoke-direct {v1}, Lcom/thunder/livesdk/ThunderEngine$1;-><init>()V

    sput-object v1, Lcom/thunder/livesdk/ThunderEngine;->mNotificationDispatcher:Lcom/thunder/livesdk/helper/ThunderNative$NotificationDispatcher;

    sget-object v2, Lcom/thunder/livesdk/ThunderEngine;->mHandler:Lcom/thunder/livesdk/ThunderEngine$NotificationHandler;

    invoke-interface {v1, v2}, Lcom/thunder/livesdk/helper/ThunderNative$NotificationDispatcher;->registerNotificationHandler(Landroid/os/Handler;)V

    new-instance v12, Lcom/thunder/livesdk/e;

    invoke-direct {v12, p0}, Lcom/thunder/livesdk/e;-><init>(Landroid/content/Context;)V

    sget-boolean v1, Lcom/thunder/livesdk/ThunderEngine;->mIsLoadVideo:Z

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v1

    const-string v3, "1.0"

    const-string v4, "Thunder"

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v7}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/VideoLibAPI;->instance()Lcom/yy/mediaframework/VideoLibAPI;

    move-result-object v1

    move-wide v2, v8

    move-wide/from16 v4, p2

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lcom/yy/mediaframework/VideoLibAPI;->initVideoLib(JJLandroid/content/Context;)Z

    :cond_7
    sget-object v13, Lcom/thunder/livesdk/ThunderEngine;->mNotificationDispatcher:Lcom/thunder/livesdk/helper/ThunderNative$NotificationDispatcher;

    move-wide v1, v8

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move-object v7, p0

    move-object v8, v12

    move-object v9, v13

    invoke-static/range {v1 .. v9}, Lcom/thunder/livesdk/helper/ThunderNative;->init(JJIILandroid/content/Context;Lcom/thunder/livesdk/e;Lcom/thunder/livesdk/helper/ThunderNative$NotificationDispatcher;)I

    move-result v1

    if-gez v1, :cond_8

    const-string v0, "yrtc"

    const-string v1, "init failed"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v10

    return-object v11

    :cond_8
    :try_start_3
    new-instance v1, Lcom/thunder/livesdk/system/e;

    invoke-direct {v1, p0}, Lcom/thunder/livesdk/system/e;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/thunder/livesdk/ThunderEngine;->mNetStateService:Lcom/thunder/livesdk/system/e;

    invoke-virtual {v1}, Lcom/thunder/livesdk/system/e;->h()V

    new-instance v1, Lcom/thunder/livesdk/system/d;

    invoke-direct {v1, p0}, Lcom/thunder/livesdk/system/d;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/thunder/livesdk/ThunderEngine;->mForeBackgroundListener:Lcom/thunder/livesdk/system/d;

    invoke-virtual {v1}, Lcom/thunder/livesdk/system/d;->d()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/thunder/livesdk/ThunderEngine;->mIsInited:Z

    :cond_9
    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine$SingleonHolder;->access$1200()Lcom/thunder/livesdk/ThunderEngine;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v10

    return-object v0

    :catch_0
    :try_start_4
    const-string v0, "yrtc"

    const-string v1, "init failed, appid is not number"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v10

    return-object v11

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public static declared-synchronized createWithLoop(Landroid/content/Context;Ljava/lang/String;JLcom/thunder/livesdk/ThunderEventHandler;Landroid/os/Looper;)Lcom/thunder/livesdk/ThunderEngine;
    .locals 10

    const-class v0, Lcom/thunder/livesdk/ThunderEngine;

    monitor-enter v0

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v8, p4

    move-object v9, p5

    :try_start_0
    invoke-static/range {v1 .. v9}, Lcom/thunder/livesdk/ThunderEngine;->createRtcEngine(Landroid/content/Context;Ljava/lang/String;JIIILcom/thunder/livesdk/ThunderEventHandler;Landroid/os/Looper;)Lcom/thunder/livesdk/ThunderEngine;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized createWithLoop(Lcom/thunder/livesdk/ThunderEngineConfig;Landroid/os/Looper;)Lcom/thunder/livesdk/ThunderEngine;
    .locals 10

    const-class v0, Lcom/thunder/livesdk/ThunderEngine;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderEngineConfig;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/thunder/livesdk/ThunderEngineConfig;->appId:Ljava/lang/String;

    iget-wide v3, p0, Lcom/thunder/livesdk/ThunderEngineConfig;->sceneId:J

    iget v5, p0, Lcom/thunder/livesdk/ThunderEngineConfig;->areaType:I

    iget v6, p0, Lcom/thunder/livesdk/ThunderEngineConfig;->loadVideo:I

    iget v7, p0, Lcom/thunder/livesdk/ThunderEngineConfig;->serverDomain:I

    iget-object v8, p0, Lcom/thunder/livesdk/ThunderEngineConfig;->handler:Lcom/thunder/livesdk/ThunderEventHandler;

    move-object v9, p1

    invoke-static/range {v1 .. v9}, Lcom/thunder/livesdk/ThunderEngine;->createRtcEngine(Landroid/content/Context;Ljava/lang/String;JIIILcom/thunder/livesdk/ThunderEventHandler;Landroid/os/Looper;)Lcom/thunder/livesdk/ThunderEngine;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized destroyEngine()V
    .locals 4

    const-class v0, Lcom/thunder/livesdk/ThunderEngine;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/thunder/livesdk/ThunderEngine;->mIsInited:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine$SingleonHolder;->access$1200()Lcom/thunder/livesdk/ThunderEngine;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/thunder/livesdk/ThunderEngine;->setVideoWatermark(Lcom/thunder/livesdk/ThunderBoltImage;)I

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine$SingleonHolder;->access$1200()Lcom/thunder/livesdk/ThunderEngine;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/thunder/livesdk/ThunderEngine;->setLocalVideoMirrorMode(I)I

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine$SingleonHolder;->access$1200()Lcom/thunder/livesdk/ThunderEngine;

    move-result-object v1

    invoke-direct {v1}, Lcom/thunder/livesdk/ThunderEngine;->cleanAllAudioFilePlayer()V

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine$SingleonHolder;->access$1200()Lcom/thunder/livesdk/ThunderEngine;

    move-result-object v1

    invoke-direct {v1}, Lcom/thunder/livesdk/ThunderEngine;->cleanAllAudioPcmPlayer()V

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine$SingleonHolder;->access$1200()Lcom/thunder/livesdk/ThunderEngine;

    move-result-object v1

    invoke-direct {v1}, Lcom/thunder/livesdk/ThunderEngine;->resetRtcEngine()V

    invoke-static {v2}, Lcom/thunder/livesdk/ThunderEngine$SingleonHolder;->access$1202(Lcom/thunder/livesdk/ThunderEngine;)Lcom/thunder/livesdk/ThunderEngine;

    invoke-static {v3}, Lcom/thunder/livesdk/helper/ThunderNative;->YYSetLoadVideoState(Z)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->fini()V

    sget-boolean v1, Lcom/thunder/livesdk/ThunderEngine;->mIsLoadVideo:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v1

    const-string v2, "Thunder"

    invoke-virtual {v1, v2}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->deInit(Ljava/lang/String;)V

    :cond_0
    sput-boolean v3, Lcom/thunder/livesdk/ThunderEngine;->mIsLoadVideo:Z

    sput-boolean v3, Lcom/thunder/livesdk/ThunderEngine;->mIsInited:Z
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

.method public static getDefaluteCamera()Lcom/thunder/livesdk/ThunderDefaultCamera;
    .locals 2

    sget-boolean v0, Lcom/thunder/livesdk/ThunderEngine;->mIsLoadVideo:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/thunder/livesdk/ThunderEngine;->mPublisher:Lcom/thunder/livesdk/ThunderPublisher;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderPublisher;->getDefaluteCamera()Lcom/thunder/livesdk/ThunderDefaultCamera;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method private getPrintString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method private getPrintString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method private getPrintString([B)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected static loadLibrarys(I)V
    .locals 1

    const-string p0, "yrtc"

    :try_start_0
    const-string v0, "c++_shared"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string v0, "fullvideo flavor load c++_shared failed!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    :try_start_1
    const-string v0, "ffmpeg-neon"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    const-string v0, "fullvideo flavor load ffmpeg-neon failed!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    :try_start_2
    const-string v0, "yydec265"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    const-string v0, "fullvideo flavor load yydec265 failed!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    :try_start_3
    const-string v0, "tnn_android"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    const-string v0, "fullvideo flavor load tnn_android failed!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    const/4 v0, 0x1

    sput-boolean v0, Lcom/thunder/livesdk/ThunderEngine;->mIsLoadVideo:Z

    :try_start_4
    const-string v0, "thunder"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    const-string v0, "load thunder failed!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    return-void
.end method

.method public static registerCustomServiceChannel(Lcom/thunder/livesdk/IThunderCustomServiceChannel;)I
    .locals 0

    invoke-static {p0}, Lcom/thunder/livesdk/helper/ThunderNative;->registerCustomServiceChannel(Lcom/thunder/livesdk/IThunderCustomServiceChannel;)I

    move-result p0

    return p0
.end method

.method private resetRtcEngine()V
    .locals 3

    const/4 v0, 0x0

    sput-object v0, Lcom/thunder/livesdk/ThunderEngine;->mHandler:Lcom/thunder/livesdk/ThunderEngine$NotificationHandler;

    sput-object v0, Lcom/thunder/livesdk/ThunderEngine;->mRtcEventHandler:Lcom/thunder/livesdk/ThunderEventHandler;

    sget-object v1, Lcom/thunder/livesdk/ThunderEngine;->mHttpsRequestHandler:Lcom/thunder/livesdk/helper/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/thunder/livesdk/helper/f;->f()V

    sput-object v0, Lcom/thunder/livesdk/ThunderEngine;->mHttpsRequestHandler:Lcom/thunder/livesdk/helper/f;

    :cond_0
    const/4 v1, 0x0

    sput v1, Lcom/thunder/livesdk/ThunderEngine;->s_captureVolumeNotifyCount:I

    sput v1, Lcom/thunder/livesdk/ThunderEngine;->s_playVolumeNotifyCount:I

    sput v1, Lcom/thunder/livesdk/ThunderEngine;->s_playDataNotifyCount:I

    sput v1, Lcom/thunder/livesdk/ThunderEngine;->s_audioPlaySpectrumCount:I

    sput v1, Lcom/thunder/livesdk/ThunderEngine;->s_sendMediaExtraInfoCount:I

    sget-boolean v2, Lcom/thunder/livesdk/ThunderEngine;->mIsLoadVideo:Z

    if-eqz v2, :cond_1

    sget-object v2, Lcom/thunder/livesdk/ThunderEngine;->mPublisher:Lcom/thunder/livesdk/ThunderPublisher;

    invoke-virtual {v2}, Lcom/thunder/livesdk/ThunderPublisher;->getDefaluteCamera()Lcom/thunder/livesdk/ThunderDefaultCamera;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/thunder/livesdk/ThunderEngine;->mPublisher:Lcom/thunder/livesdk/ThunderPublisher;

    invoke-virtual {v2}, Lcom/thunder/livesdk/ThunderPublisher;->getDefaluteCamera()Lcom/thunder/livesdk/ThunderDefaultCamera;

    move-result-object v2

    invoke-virtual {v2}, Lcom/thunder/livesdk/ThunderDefaultCamera;->getCaptureConfig()Lcom/thunder/livesdk/ThunderVideoCaptureConfig;

    move-result-object v2

    check-cast v2, Lcom/thunder/livesdk/ThunderPreviewConfig;

    iput v1, v2, Lcom/thunder/livesdk/ThunderPreviewConfig;->cameraPosition:I

    iput v1, v2, Lcom/thunder/livesdk/ThunderPreviewConfig;->captureOrientation:I

    :cond_1
    sput-object v0, Lcom/thunder/livesdk/ThunderEngine;->mPublisher:Lcom/thunder/livesdk/ThunderPublisher;

    sput-object v0, Lcom/thunder/livesdk/ThunderEngine;->mThunderMediaExtraInfoCallback:Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;

    sget-object v1, Lcom/thunder/livesdk/ThunderEngine;->mNetStateService:Lcom/thunder/livesdk/system/e;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/thunder/livesdk/system/e;->b()V

    :cond_2
    sget-object v1, Lcom/thunder/livesdk/ThunderEngine;->mForeBackgroundListener:Lcom/thunder/livesdk/system/d;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/thunder/livesdk/system/d;->c()V

    :cond_3
    sput-object v0, Lcom/thunder/livesdk/ThunderEngine;->mNetStateService:Lcom/thunder/livesdk/system/e;

    sput-object v0, Lcom/thunder/livesdk/ThunderEngine;->mForeBackgroundListener:Lcom/thunder/livesdk/system/d;

    return-void
.end method

.method public static setLogCallback(Lcom/thunder/livesdk/IThunderLogCallback;)I
    .locals 0

    invoke-static {p0}, Lcom/thunder/livesdk/helper/ThunderNative;->setLogCallback(Lcom/thunder/livesdk/IThunderLogCallback;)I

    move-result p0

    return p0
.end method

.method public static setLogFilePath(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lcom/thunder/livesdk/helper/ThunderNative;->setLogFilePath(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static setLogLevel(I)I
    .locals 0

    invoke-static {p0}, Lcom/thunder/livesdk/log/ThunderLog;->setLogLevel(I)V

    invoke-static {p0}, Lcom/thunder/livesdk/helper/ThunderNative;->setLogLevel(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public adaptToSystemKaraoke(Z)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "adaptToSystemKaraoke: %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->adaptToSystemKaraoke(Z)I

    move-result p1

    return p1
.end method

.method public addPublishOriginStreamUrl(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "yrtc"

    const-string v3, "addPublishOriginStreamUrl %s"

    invoke-static {v2, v3, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/thunder/livesdk/helper/ThunderNative;->updatePublishOriginStreamUrl(ZLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public addPublishTranscodingStreamUrl(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v2, "yrtc"

    const-string v3, "addPublishTranscodingStreamUrl taskId %s, url %s"

    invoke-static {v2, v3, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, v1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->updatePublishTranscodingStreamUrl(Ljava/lang/String;ZLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public addSubscribe(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v2, "yrtc"

    const-string v3, "addSubscribe roomId %s, uid %s"

    invoke-static {v2, v3, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->subscribeUser(ZLjava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public captureLocalScreenShot()Landroid/graphics/Bitmap;
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "captureLocalScreenShot"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->captureLocalScreenShot()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public captureRemoteScreenShot(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "yrtc"

    const-string v2, "captureRemoteScreenShot uid: %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->captureRemoteScreenShot(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public changeRemoteVideoStreamType(Ljava/lang/String;I)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeRemoteVideoStreamType: UID:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "yrtc"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->changeRemoteVideoStreamType(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public createAudioFilePlayer()Lcom/thunder/livesdk/ThunderAudioFilePlayer;
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "createAudioFilePlayer"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-direct {v0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;-><init>()V

    iget-object v1, p0, Lcom/thunder/livesdk/ThunderEngine;->mAudioFilePlayerSet:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public createAudioPcmPlayer()Lcom/thunder/livesdk/ThunderAudioPcmPlayer;
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "createAudioPcmPlayer"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer;

    invoke-direct {v0}, Lcom/thunder/livesdk/ThunderAudioPcmPlayer;-><init>()V

    iget-object v1, p0, Lcom/thunder/livesdk/ThunderEngine;->mAudioPcmPlayerSet:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public destroyAudioFilePlayer(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/ThunderEngine;->getPrintString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "destroyAudioFilePlayer: %s"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const-string p1, "destroyAudioFilePlayer null"

    invoke-static {v1, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->destroyAudioFilePlayer()V

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderEngine;->mAudioFilePlayerSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public destroyAudioPcmPlayer(Lcom/thunder/livesdk/ThunderAudioPcmPlayer;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/ThunderEngine;->getPrintString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "destroyAudioPcmPlayer: %s"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const-string p1, "destroyAudioPcmPlayer null"

    invoke-static {v1, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/thunder/livesdk/ThunderAudioPcmPlayer;->destroyAudioPcmPlayer()V

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderEngine;->mAudioPcmPlayerSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public disableAudioEngine()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "yrtc"

    const-string v1, "disableAudioEngine"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->startPublishAudio(Z)I

    move-result v0

    return v0
.end method

.method public disableVideoEngine()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "yrtc"

    const-string v1, "disableVideoEngine "

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public enableAGC(Z)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "enableAGC %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->enableAGC(Z)I

    move-result p1

    return p1
.end method

.method public enableAIDenoise(Z)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "enableAIDenoise %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->enableAIDenoise(Z)I

    move-result p1

    return p1
.end method

.method public enableAudioDataIndication(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "enableAudioDataIndication %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->enableAudioDataIndication(Z)V

    return-void
.end method

.method public enableAudioEngine()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "yrtc"

    const-string v1, "enableAudioEngine "

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->startPublishAudio(Z)I

    move-result v0

    return v0
.end method

.method public enableAudioPlaySpectrum(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "enableAudioPlaySpectrum %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->enableAudioPlaySpectrum(Z)I

    return-void
.end method

.method public enableCapture3ADataCallBack(ZIIZ)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "enableCapture3ADataCallBack %b , %d, %d, %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4}, Lcom/thunder/livesdk/helper/ThunderNative;->enableCapture3ADataCallBack(ZIIZ)I

    return-void
.end method

.method public enableCapturePcmDataCallBack(ZII)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "enableCapturePcmDataCallBack %b , %d, %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative;->enableCapturePcmDataCallBack(ZII)I

    return-void
.end method

.method public enableCaptureVolumeIndication(IIII)I
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "enableCaptureVolumeIndication: interval=%d,moreThanThd=%d, lessThanThd=%d, smooth=%d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4}, Lcom/thunder/livesdk/helper/ThunderNative;->setCaptureVolumeInterval(IIII)I

    move-result p1

    return p1
.end method

.method public enableEchoDetector(Ljava/lang/Boolean;)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "yrtc"

    const-string v2, "enableEchoDetector %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->enableEchoDetector(Z)I

    move-result p1

    return p1
.end method

.method public enableHowlingDetector(Ljava/lang/Boolean;)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "yrtc"

    const-string v2, "enableHowlingDetector %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->enableHowlingDetector(Z)I

    move-result p1

    return p1
.end method

.method public enableKaraokeAccompanyPublish(Z)I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "enableKaraokeAccompanyPublish"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->enableKaraokeAccompanyPublish(Z)I

    move-result p1

    return p1
.end method

.method public enableKaraokeMixFilePlay(Z)I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "enableKaraokeMixFilePlay"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->enableKaraokeMixFilePlay(Z)I

    move-result p1

    return p1
.end method

.method public enableKaraokeScore(Z)I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "enableKaraokeScore"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->enableKaraokeScore(Z)I

    move-result p1

    return p1
.end method

.method public enableKaraokeVolumeNotify(ZI)I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "enableKaraokeVolumeNotify"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->enableKaraokeVolumeNotify(ZI)I

    move-result p1

    return p1
.end method

.method public enableLocalAudioCapture(Z)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "enableLocalAudioCapture: %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->startAudioCapture(Z)I

    move-result p1

    return p1
.end method

.method public enableLocalAudioEncoder(Z)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "enableLocalAudioEncoder: %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->startAudioEncode(Z)I

    move-result p1

    return p1
.end method

.method public enableLocalAudioPublisher(Z)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "enableLocalAudioPublisher: %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->startPushAudioStream(Z)I

    move-result p1

    return p1
.end method

.method public enableLocalDualStreamMode(Z)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "enableLocalDualStreamMode  enbaled:%b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->enableLocalDualStreamMode(Z)I

    move-result p1

    return p1
.end method

.method public enableLocalSpeakingDetector(Ljava/lang/Boolean;)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "yrtc"

    const-string v2, "enableLocalSpeakingDetector %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->enableLocalSpeakingDetector(Z)I

    move-result p1

    return p1
.end method

.method public enableLocalVideoCapture(Z)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "enableLocalVideoCapture %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->startVideoCapture(Z)I

    move-result p1

    return p1
.end method

.method public enableLoudspeaker(Z)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "enableLoudspeaker: %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->enableLoudSpeaker(Z)I

    move-result p1

    return p1
.end method

.method public enableMicDenoise(Z)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "enableMicDenoise %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->enableMicDenoise(Z)I

    move-result p1

    return p1
.end method

.method public enableMixVideoExtraInfo(Z)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "enableMixVideoExtraInfo %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->enableMixVideoExtraInfo(Z)I

    move-result p1

    return p1
.end method

.method public enableRenderPcmDataCallBack(ZII)Z
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "enableRenderPcmDataCallBack %b , %d, %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative;->enableRenderPcmDataCallBack(ZII)Z

    move-result p1

    return p1
.end method

.method public enableVideoEngine()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "yrtc"

    const-string v1, "enableVideoEngine "

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public enableVoicePosition(Z)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "enableVoicePosition: enable=%b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->enableVoicePosition(Z)I

    move-result p1

    return p1
.end method

.method public enableWebSdkCompatibility(Z)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "enableWebSdkCompatibility %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->enableWebSdkCompatibility(Z)I

    move-result p1

    return p1
.end method

.method public getAllVideoEncoderParam()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/ThunderVideoEncodeParamConfiguration;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->getAllVideoEncoderParam()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, ""

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/thunder/livesdk/ThunderVideoEncodeParamConfiguration;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/thunder/livesdk/ThunderVideoEncodeParamConfiguration;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "yrtc"

    const-string v3, "getAllVideoEncoderParam paramList [%s]"

    invoke-static {v2, v3, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public getCameraMaxZoomFactor()F
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "getCameraMaxZoomFactor"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->getCameraMaxZoomFactor()F

    move-result v0

    return v0
.end method

.method public getConnectionStatus()I
    .locals 1

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->getConnectionStatus()I

    move-result v0

    return v0
.end method

.method public getPlayingVideoTransId(Ljava/lang/String;)I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "getPlayingVideoTransId"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->getPlayingVideoTransId(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getVideoCaptureOrientation()I
    .locals 1

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->getOrientation()I

    move-result v0

    return v0
.end method

.method public getVideoEncoderParam(Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;)Lcom/thunder/livesdk/ThunderVideoEncodeParam;
    .locals 5

    const-string v0, "yrtc"

    if-nez p1, :cond_0

    const-string p1, "getVideoEncoderParam null params"

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v1, p1, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;->playType:I

    iget v2, p1, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;->publishMode:I

    invoke-static {v1, v2}, Lcom/thunder/livesdk/helper/ThunderNative;->getVideoEncoderParamByGear(II)Lcom/thunder/livesdk/ThunderVideoEncodeParam;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget v4, p1, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;->playType:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget p1, p1, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;->publishMode:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const-string p1, "getVideoEncoderParam playType %d, publishMode %d"

    invoke-static {v0, p1, v2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public getkaraokeCurrentTime()J
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "getkaraokeCurrentTime"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->getkaraokeCurrentTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getkaraokeTotalTime()J
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "getkaraokeTotalTime"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->getkaraokeTotalTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public isAudioCaptureEnabled()Z
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "isAudioCaptureEnabled"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->isAudioCaptureEnabled()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isCameraAutoFocusFaceModeSupported()Z
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "isCameraAutoFocusFaceModeSupported"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->isCameraAutoFocusFaceModeSupported()Z

    move-result v0

    return v0
.end method

.method public isCameraExposurePositionSupported()Z
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "isCameraExposurePositionSupported"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->isCameraManualExposurePositionSupported()Z

    move-result v0

    return v0
.end method

.method public isCameraFocusSupported()Z
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "isCameraFocusSupported"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->isCameraManualFocusPositionSupported()Z

    move-result v0

    return v0
.end method

.method public isCameraOpen()Z
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "isCameraOpen"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->isCameraOpen()Z

    move-result v0

    return v0
.end method

.method public isCameraTorchSupported()Z
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "isCameraTorchSupported"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->isCameraTorchSupported()Z

    move-result v0

    return v0
.end method

.method public isCameraZoomSupported()Z
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "isCameraZoomSupported"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->isCameraZoomSupported()Z

    move-result v0

    return v0
.end method

.method public isFrontCamera()Z
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "isFrontCamera"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->isFrontCamera()Z

    move-result v0

    return v0
.end method

.method public isLoudspeakerEnabled()Z
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "isLoudspeakerEnabled"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->getLoudSpeakerEnabled()Z

    move-result v0

    return v0
.end method

.method public isMicDenoiseEnabled()Z
    .locals 4

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->micDenoiseEnabled()Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "yrtc"

    const-string v3, "isMicDenoiseEnabled %b"

    invoke-static {v2, v3, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public joinRoom([BLjava/lang/String;Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 v1, 0x1

    aput-object p3, v0, v1

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/ThunderEngine;->getPrintString([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "joinRoom: roomName=%s, uid=%s, token=%s"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative;->joinRoom([BLjava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public karaokePause()I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "karaokePause"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->karaokePause()I

    move-result v0

    return v0
.end method

.method public karaokeResume()I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "karaokeResume"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->karaokeResume()I

    move-result v0

    return v0
.end method

.method public karaokeSeek(J)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "karaokeSeek %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->karaokeSeek(J)I

    move-result p1

    return p1
.end method

.method public karaokeStart(Lcom/thunder/livesdk/ThunderAudioKaraokeEventHandler;)I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "karaokeStart"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sput-object p1, Lcom/thunder/livesdk/ThunderEngine;->mRtcAudioKaraokeEventHandler:Lcom/thunder/livesdk/ThunderAudioKaraokeEventHandler;

    :cond_0
    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->karaokeStart()I

    move-result p1

    return p1
.end method

.method public karaokeStop()I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "karaokeStop"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/thunder/livesdk/ThunderEngine;->mRtcAudioKaraokeEventHandler:Lcom/thunder/livesdk/ThunderAudioKaraokeEventHandler;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/thunder/livesdk/ThunderEngine;->mRtcAudioKaraokeEventHandler:Lcom/thunder/livesdk/ThunderAudioKaraokeEventHandler;

    :cond_0
    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->karaokeStop()I

    move-result v0

    return v0
.end method

.method public leaveRoom()I
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderEngine;->mAudioUidPositionUpdateTime:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-string v0, "yrtc"

    const-string v1, "leaveRoom"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->leaveRoom()I

    move-result v0

    return v0
.end method

.method public openKaraokeAccompanyFiles(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/ThunderEngine;->getPrintString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-direct {p0, p2}, Lcom/thunder/livesdk/ThunderEngine;->getPrintString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "openKaraokeAccompanyFiles: accompanyFile=%s, mixerFile=%s"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->openKaraokeAccompanyFiles(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public openMicCapture()I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "openMicCapture"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->initStartCapture()I

    move-result v0

    return v0
.end method

.method public pushCustomAudioFrame([BJ)I
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative;->pushCustomAudioFrame([BJ)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/16 p1, -0xd

    return p1
.end method

.method public registerAudioEncodedFrameObserver(Lcom/thunder/livesdk/audio/IAudioEncodedFrameObserver;)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerAudioEncodedFrameObserver "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "yrtc"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->registerAudioEncodedFrameObserver(Lcom/thunder/livesdk/audio/IAudioEncodedFrameObserver;)I

    move-result p1

    return p1
.end method

.method public registerAudioFrameObserver(Lcom/thunder/livesdk/audio/IAudioFrameObserver;)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerAudioFrameObserver "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "yrtc"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->registerAudioFrameObserver(Lcom/thunder/livesdk/audio/IAudioFrameObserver;)V

    const/4 p1, 0x0

    return p1
.end method

.method public registerAudioFrameObserverExtra(Lcom/thunder/livesdk/IThunderAudioFrameObserver;)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerAudioFrameObserverExtra "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "yrtc"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->registerAudioFrameObserverExtra(Lcom/thunder/livesdk/IThunderAudioFrameObserver;)V

    const/4 p1, 0x0

    return p1
.end method

.method public registerVideoCaptureFrameDataObserver(Lcom/thunder/livesdk/video/IVideoCaptureFrameObserver;)I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "registerVideoCaptureFrameObserver"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/thunder/livesdk/ThunderEngine;->mIsLoadVideo:Z

    if-nez v0, :cond_0

    const/4 p1, -0x7

    return p1

    :cond_0
    invoke-static {}, Lcom/thunder/livesdk/video/g;->c()Lcom/thunder/livesdk/video/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/video/g;->a(Lcom/thunder/livesdk/video/IVideoCaptureFrameObserver;)I

    move-result p1

    return p1
.end method

.method public registerVideoCaptureFrameObserver(Lcom/thunder/livesdk/video/IVideoCaptureObserver;)I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "registerVideoCaptureFrameObserver"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/thunder/livesdk/ThunderEngine;->mIsLoadVideo:Z

    if-nez v0, :cond_0

    const/4 p1, -0x7

    return p1

    :cond_0
    invoke-static {}, Lcom/thunder/livesdk/video/g;->c()Lcom/thunder/livesdk/video/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/video/g;->b(Lcom/thunder/livesdk/video/IVideoCaptureObserver;)I

    move-result p1

    return p1
.end method

.method public registerVideoCaptureTextureObserver(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "registerVideoCaptureTextureObserver"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/b;->c()Lcom/thunder/livesdk/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/b;->h(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)V

    const/4 p1, 0x0

    return p1
.end method

.method public registerVideoDecodeFrameObserver(Ljava/lang/String;Lcom/thunder/livesdk/video/IVideoDecodeObserver;)I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "yrtc"

    const-string v2, "registerVideoDecodeFrameObserver uid %s, %s"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->setVideoFrameObserver(Ljava/lang/String;Lcom/thunder/livesdk/video/IVideoDecodeObserver;)I

    move-result p1

    return p1
.end method

.method public removeLiveTranscodingTask(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "yrtc"

    const-string v2, "removeLiveTranscodingTask taskId %s"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->removeLiveTranscodingTask(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public removePublishOriginStreamUrl(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "yrtc"

    const-string v3, "removePublishOriginStreamUrl %s"

    invoke-static {v2, v3, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, p1}, Lcom/thunder/livesdk/helper/ThunderNative;->updatePublishOriginStreamUrl(ZLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public removePublishTranscodingStreamUrl(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const-string v2, "yrtc"

    const-string v3, "removePublishTranscodingStreamUrl taskId %s, url %s"

    invoke-static {v2, v3, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, v1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->updatePublishTranscodingStreamUrl(Ljava/lang/String;ZLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public removeSubscribe(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const-string v2, "yrtc"

    const-string v3, "removeSubscribe roomId %s, uid %s"

    invoke-static {v2, v3, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->subscribeUser(ZLjava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public sendAudioMediaExtraInfo(Ljava/nio/ByteBuffer;I)I
    .locals 3

    const/16 v0, -0xd

    const-string v1, "yrtc"

    if-nez p1, :cond_0

    const-string p1, "sendAudioMediaExtraInfo: data is null"

    :goto_0
    invoke-static {v1, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-ge v2, p2, :cond_1

    const-string p1, "sendAudioMediaExtraInfo: dataLen large than data.remaining()"

    goto :goto_0

    :cond_1
    new-array v0, p2, [B

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->sendAudioMediaExtraInfo([B)I

    move-result p1

    return p1
.end method

.method public sendMediaExtraInfo(Ljava/nio/ByteBuffer;I)I
    .locals 5

    sget v0, Lcom/thunder/livesdk/ThunderEngine;->s_sendMediaExtraInfoCount:I

    rem-int/lit16 v1, v0, 0xc8

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "yrtc"

    if-nez v1, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "sendMediaExtraInfo count: %d"

    invoke-static {v4, v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget v0, Lcom/thunder/livesdk/ThunderEngine;->s_sendMediaExtraInfoCount:I

    add-int/2addr v0, v3

    sput v0, Lcom/thunder/livesdk/ThunderEngine;->s_sendMediaExtraInfoCount:I

    const/16 v0, -0xd

    if-nez p1, :cond_1

    const-string p1, "sendMediaExtraInfo: data is null"

    :goto_0
    invoke-static {v4, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-ge v1, p2, :cond_2

    const-string p1, "sendMediaExtraInfo: dataLen large than data.remaining()"

    goto :goto_0

    :cond_2
    new-array v0, p2, [B

    invoke-virtual {p1, v0, v2, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const-wide/16 p1, -0x1

    invoke-static {p1, p2, v0}, Lcom/thunder/livesdk/helper/ThunderNative;->sendMediaExtraInfo(J[B)I

    move-result p1

    return p1
.end method

.method public sendUserAppMsgData([B)I
    .locals 4

    const-string v0, "yrtc"

    if-eqz p1, :cond_1

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([B)V

    aput-object v3, v1, v2

    const-string v2, "sendUserAppMsgData %s"

    invoke-static {v0, v2, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->sendUserAppMsgData([B)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const-string p1, "sendUserAppMsgData: msgData is null or length is 0"

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0xd

    return p1
.end method

.method public setAIParameter(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "yrtc"

    const-string v2, "setAIParameter [%s]"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setAIParameter(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public setArea(I)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setArea: area=%d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setAreaType(I)I

    move-result p1

    return p1
.end method

.method public setAudioCapture3ADataCallbackIntervalMs(I)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setAudioCapture3ADataCallbackIntervalMs  %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setAudioCapture3ADataCallbackIntervalMs(I)I

    move-result p1

    return p1
.end method

.method public setAudioConfig(III)I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setAudioConfig: profile=%d, commutMode=%d, scenarioMode=%d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative;->setAudioConfig(III)I

    move-result p1

    return p1
.end method

.method public setAudioPlaySpectrumInfo(II)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setAudioPlaySpectrumInfo %d, %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->setAudioPlaySpectrumInfo(II)I

    return-void
.end method

.method public setAudioReceiveRange(F)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setAudioReceiveRange: range=%f"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setAudioReceiveRange(F)I

    move-result p1

    return p1
.end method

.method public setAudioSourceType(I)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setAudioSourceType: mode %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setAudioPublishMode(I)I

    move-result p1

    return p1
.end method

.method public setAudioSourceTypeEx(I)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setAudioSourceTypeEx: mode %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setAudioPublishModeEx(I)I

    move-result p1

    return p1
.end method

.method public setAudioVolumeIndication(IIII)I
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setAudioVolumeIndication: interval=%d,moreThanThd=%d, lessThanThd=%d, smooth=%d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4}, Lcom/thunder/livesdk/helper/ThunderNative;->setPlayVolumeInterval(IIII)I

    move-result p1

    return p1
.end method

.method public setCameraAutoFocusFaceModeEnabled(Z)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setCameraAutoFocusFaceModeEnabled %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setCameraAutoFocusFaceModeEnabled(Z)I

    move-result p1

    return p1
.end method

.method public setCameraExposurePosition(FF)I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "setCameraExposurePosition"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->setCameraExposurePosition(FF)I

    move-result p1

    return p1
.end method

.method public setCameraFocusPositionInPreview(FF)I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "setCameraFocusPositionInPreview"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->setCameraFocusPosition(FF)I

    move-result p1

    return p1
.end method

.method public setCameraTorchOn(Z)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setCameraTorchOn %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setCameraTorchOn(Z)I

    move-result p1

    return p1
.end method

.method public setCameraZoomFactor(F)I
    .locals 0

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setCameraZoomFactor(F)I

    move-result p1

    return p1
.end method

.method public setCaptureReplaceImage(Landroid/graphics/Bitmap;)I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "setCaptureReplaceImage"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setCaptureReplaceImage(Landroid/graphics/Bitmap;)I

    move-result p1

    return p1
.end method

.method public setCompressorParam(Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;)I
    .locals 6

    const-string v0, "yrtc"

    const-string v1, "setCompressorParam"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/16 p1, -0xd

    return p1

    :cond_0
    iget v0, p1, Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;->mThreshold:I

    iget v1, p1, Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;->mMakeupGain:I

    iget v2, p1, Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;->mRatio:I

    iget v3, p1, Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;->mKnee:I

    iget v4, p1, Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;->mReleaseTime:I

    iget v5, p1, Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;->mAttackTime:I

    invoke-static/range {v0 .. v5}, Lcom/thunder/livesdk/helper/ThunderNative;->setCompressorParam(IIIIII)I

    move-result p1

    return p1
.end method

.method public setCustomAudioSource(ZII)I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setCustomAudioSource enable %b, sampleRate %d, channel %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative;->setCustomAudioSource(ZII)I

    move-result p1

    return p1
.end method

.method public setCustomVideoSource(Lcom/thunder/livesdk/ThunderCustomVideoSource;)I
    .locals 3

    const-string v0, "yrtc"

    const-string v1, "setCustomVideoSource"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->getUserRole()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const-string p1, "setCustomVideoSource not anchor"

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0x1f

    return p1

    :cond_0
    if-eqz p1, :cond_5

    instance-of v0, p1, Lcom/thunder/livesdk/ThunderDefaultCamera;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/thunder/livesdk/ScreenRecordSource;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/thunder/livesdk/ScreenRecordSource;

    iget-object p1, p1, Lcom/thunder/livesdk/ScreenRecordSource;->mScreenCapture:Lcom/thunder/livesdk/ThunderScreenCapture;

    invoke-static {p1, v2}, Lcom/thunder/livesdk/helper/ThunderNative;->attachVideoCapture(Ljava/lang/Object;I)I

    move-result p1

    return p1

    :cond_2
    iget-object v0, p0, Lcom/thunder/livesdk/ThunderEngine;->mExternalVideoSource:Lcom/thunder/livesdk/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Lcom/thunder/livesdk/a;

    invoke-direct {v0, p1}, Lcom/thunder/livesdk/a;-><init>(Lcom/thunder/livesdk/ThunderCustomVideoSource;)V

    iput-object v0, p0, Lcom/thunder/livesdk/ThunderEngine;->mExternalVideoSource:Lcom/thunder/livesdk/a;

    instance-of v1, p1, Lcom/thunder/livesdk/ThunderExternalVideoSource;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/thunder/livesdk/ThunderExternalVideoSource;

    invoke-virtual {p1}, Lcom/thunder/livesdk/ThunderExternalVideoSource;->getThunderVideoBufferType()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/a;->b(I)V

    :cond_4
    iget-object p1, p0, Lcom/thunder/livesdk/ThunderEngine;->mExternalVideoSource:Lcom/thunder/livesdk/a;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/thunder/livesdk/helper/ThunderNative;->attachVideoCapture(Ljava/lang/Object;I)I

    move-result p1

    return p1

    :cond_5
    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-static {p1, v0}, Lcom/thunder/livesdk/helper/ThunderNative;->attachVideoCapture(Ljava/lang/Object;I)I

    move-result p1

    return p1

    :cond_6
    sget-object p1, Lcom/thunder/livesdk/ThunderEngine;->mPublisher:Lcom/thunder/livesdk/ThunderPublisher;

    invoke-virtual {p1}, Lcom/thunder/livesdk/ThunderPublisher;->getDefaluteCamera()Lcom/thunder/livesdk/ThunderDefaultCamera;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/thunder/livesdk/helper/ThunderNative;->attachVideoCapture(Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public setDefaultRemoteVideoStreamType(I)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDefaultRemoteVideoStreamType  type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "yrtc"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setDefaultRemoteVideoStreamType(I)I

    move-result p1

    return p1
.end method

.method public setEarMonitoringVolume(I)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setEarMonitoringVolume: %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setEarMonitoringVolume(I)I

    move-result p1

    return p1
.end method

.method public setEnableCompressor(Z)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setEnableCompressor %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->enableCompressor(Z)I

    move-result p1

    return p1
.end method

.method public setEnableEqualizer(Z)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setEnableEqualizer %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->enableEqualizer(Z)I

    move-result p1

    return p1
.end method

.method public setEnableInEarMonitor(Z)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setEnableInEarMonitor: %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->enableInEarMonitor(Z)I

    move-result p1

    return p1
.end method

.method public setEnableLimiter(Z)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setEnableLimiter %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->enableLimiter(Z)I

    move-result p1

    return p1
.end method

.method public setEnableReverb(Z)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setEnableReverb %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->enableReverb(Z)I

    move-result p1

    return p1
.end method

.method public setEqGains([I)I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "setEqGains"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/16 p1, -0xd

    return p1

    :cond_0
    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setGqGains([I)I

    move-result p1

    return p1
.end method

.method public setEqGainsParam([F)I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "setEqGainsParam"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/16 p1, -0xd

    return p1

    :cond_0
    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setEqGainsParam([F)I

    move-result p1

    return p1
.end method

.method public setExternalAudioProcessor(J)V
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "setExternalAudioProcessor"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->setExternalAudioProcessor(J)V

    return-void
.end method

.method public setKaraokeFilePlayVolume(I)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setKaraokeFilePlayVolume %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setKaraokeFilePlayVolume(I)I

    move-result p1

    return p1
.end method

.method public setKaraokeLineInfoFile(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/ThunderEngine;->getPrintString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setKaraokeLineInfoFile %s"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setKaraokeLineInfoFile(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public setKaraokeScoreTimeRangeFile(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/ThunderEngine;->getPrintString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setKaraokeScoreTimeRangeFile %s"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setKaraokeScoreTimeRangeFile(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public setLimiterParam(Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;)I
    .locals 9

    const-string v0, "yrtc"

    const-string v1, "setLimiterParam"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/16 p1, -0xd

    return p1

    :cond_0
    iget v0, p1, Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;->fCeiling:F

    iget v1, p1, Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;->fThreshold:F

    iget v2, p1, Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;->fPreGain:F

    iget v3, p1, Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;->fRelease:F

    iget v4, p1, Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;->fAttack:F

    iget v5, p1, Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;->fLookahead:F

    iget v6, p1, Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;->fLookaheadRatio:F

    iget v7, p1, Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;->fRMS:F

    iget v8, p1, Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;->fStLink:F

    invoke-static/range {v0 .. v8}, Lcom/thunder/livesdk/helper/ThunderNative;->setLimiterParameter(FFFFFFFFF)I

    move-result p1

    return p1
.end method

.method public setLiveTranscodingTask(Ljava/lang/String;Lcom/thunder/livesdk/LiveTranscoding;)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "yrtc"

    const-string v2, "setLiveTranscodingTask taskId %s"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->setLiveTranscodingTask(Ljava/lang/String;Lcom/thunder/livesdk/LiveTranscoding;)I

    move-result p1

    return p1
.end method

.method public setLocalCanvasScaleMode(I)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setLocalCanvasScaleMode mode: %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setLocalVideoCanvasMode(I)I

    move-result p1

    return p1
.end method

.method public setLocalVideoCanvas(Lcom/thunder/livesdk/ThunderVideoCanvas;)I
    .locals 4

    const-string v0, "yrtc"

    if-nez p1, :cond_0

    const-string p1, "setLocalVideoCanvas null canvas"

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0xd

    return p1

    :cond_0
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p1, Lcom/thunder/livesdk/ThunderVideoCanvas;->mView:Ljava/lang/Object;

    invoke-direct {p0, v3}, Lcom/thunder/livesdk/ThunderEngine;->getPrintString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget v3, p1, Lcom/thunder/livesdk/ThunderVideoCanvas;->mRenderMode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget-object v3, p1, Lcom/thunder/livesdk/ThunderVideoCanvas;->mUid:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    iget v3, p1, Lcom/thunder/livesdk/ThunderVideoCanvas;->mSeatIndex:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "setLocalVideoCanvas view:%s, renderMode:%d, uid:%s, seatIndex:%d"

    invoke-static {v0, v2, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/thunder/livesdk/ThunderVideoCanvas;->mView:Ljava/lang/Object;

    iget p1, p1, Lcom/thunder/livesdk/ThunderVideoCanvas;->mRenderMode:I

    invoke-static {v0, p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setLocalVideoCanvas(Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public setLocalVideoMirrorMode(I)I
    .locals 3

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "yrtc"

    const-string v2, "setLocalVideoMirrorMode %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setLocalVideoMirrorMode(I)I

    move-result p1

    return p1
.end method

.method public setLoudSpeakerVolume(I)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setSpeakerphoneVolume: %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setSpeakerVolume(I)I

    move-result p1

    return p1
.end method

.method public setMediaExtraInfoCallback(Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;)I
    .locals 3

    const-string v0, "yrtc"

    const-string v1, "setMediaExtraInfoCallback"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p1, Lcom/thunder/livesdk/ThunderEngine;->mThunderMediaExtraInfoCallback:Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;

    if-nez p1, :cond_0

    const-string p1, "null"

    goto :goto_0

    :cond_0
    const-string p1, "not null"

    :goto_0
    const/4 v0, 0x2

    const-string v2, "sdk_api"

    invoke-static {v2, v1, p1, v0}, Lcom/thunder/livesdk/helper/ThunderNative;->makeBehaviorEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    const/4 p1, 0x0

    return p1
.end method

.method public setMediaMode(I)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setMediaMode: mode=%d "

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setMediaMode(I)I

    move-result p1

    return p1
.end method

.method public setMicVolume(I)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setMicVolume: %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setMicVolume(I)I

    move-result p1

    return p1
.end method

.method public setMixedAudioFrameParameters(III)I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setMixedAudioFrameParameters sampleRate %d, channel %d, samplesPerCall %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative;->setMixedAudioFrameParameters(III)I

    move-result p1

    return p1
.end method

.method public setMultiVideoViewLayout(Lcom/thunder/livesdk/ThunderMultiVideoViewParam;)I
    .locals 4

    const-string v0, "yrtc"

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mViewId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mView:Ljava/lang/Object;

    invoke-direct {p0, v3}, Lcom/thunder/livesdk/ThunderEngine;->getPrintString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget-object v3, p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0, v3}, Lcom/thunder/livesdk/ThunderEngine;->getPrintString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    iget-object v3, p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgViewPosition:Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;

    invoke-direct {p0, v3}, Lcom/thunder/livesdk/ThunderEngine;->getPrintString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "setMultiVideoViewLayout mViewId:%d, view:%s, BitMap:%s, coordinate:%s"

    invoke-static {v0, v2, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mViewId:I

    iget-object v1, p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mView:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/thunder/livesdk/helper/ThunderNative;->initMultiPlayerViewLayout(Lcom/thunder/livesdk/ThunderMultiVideoViewParam;ILjava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    const-string p1, "setMultiVideoViewLayout null"

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0xd

    return p1
.end method

.method public setParameters(Ljava/lang/String;)I
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setParameters(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/16 p1, -0xd

    return p1
.end method

.method public setPlaybackAudioFrameParameters(IIII)I
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setPlaybackAudioFrameParameters sampleRate %d, channel %d, mode %d, samplesPerCall %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4}, Lcom/thunder/livesdk/helper/ThunderNative;->setPlaybackAudioFrameParameters(IIII)I

    move-result p1

    return p1
.end method

.method public setRecordBackgroundSoundVolume(I)I
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v3, "setRecordBackgroundSoundVolume: %d"

    invoke-static {v1, v3, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setRecordBackgroundSoundVolume(I)I

    move-result p1

    return p1

    :cond_0
    return v2
.end method

.method public setRecordingAudioFrameParameters(IIII)I
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setRecordingAudioFrameParameters sampleRate %d, channel %d, mode %d, samplesPerCall %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4}, Lcom/thunder/livesdk/helper/ThunderNative;->setRecordingAudioFrameParameters(IIII)I

    move-result p1

    return p1
.end method

.method public setRemoteAudioStreamsVolume(Ljava/lang/String;I)I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/ThunderEngine;->getPrintString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setRemoteAudioStreamsVolume: uid=%s, volume=%d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->setRemoteAudioStreamVolume(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public setRemoteCanvasMode(Ljava/lang/String;II)I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setRemoteCanvasMode uid: %s, renderMode: %d, mirrorMode: %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative;->setRemoteVideoCanvasMode(Ljava/lang/String;II)I

    move-result p1

    return p1
.end method

.method public setRemoteCanvasScaleMode(Ljava/lang/String;I)I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "yrtc"

    const-string v3, "setRemoteCanvasScaleMode uid: %s, mode: %d"

    invoke-static {v2, v3, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2, v1}, Lcom/thunder/livesdk/helper/ThunderNative;->setRemoteVideoCanvasMode(Ljava/lang/String;II)I

    move-result p1

    return p1
.end method

.method public setRemotePlayType(I)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "yrtc"

    const-string v2, "setRemotePlayType %d"

    invoke-static {p1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public setRemoteUidVoicePosition(Ljava/lang/String;II)I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/ThunderEngine;->getPrintString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setRemoteUidVoicePosition: uid=%s, azimuth=%d, gain=%d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative;->setRemoteUidVoicePosition(Ljava/lang/String;II)I

    move-result p1

    return p1
.end method

.method public setRemoteUidVoicePositionExtra(Ljava/lang/String;IIF)I
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/ThunderEngine;->getPrintString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setRemoteUidVoicePositionExtra: uid=%s, azimuth=%d, elevation=%d, distance=%f"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4}, Lcom/thunder/livesdk/helper/ThunderNative;->setRemoteUidVoicePositionExtra(Ljava/lang/String;IIF)I

    move-result p1

    return p1
.end method

.method public setRemoteVideoCanvas(Lcom/thunder/livesdk/ThunderVideoCanvas;)I
    .locals 4

    const-string v0, "yrtc"

    if-nez p1, :cond_0

    const-string p1, "setRemoteVideoCanvas null canvas"

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0xd

    return p1

    :cond_0
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p1, Lcom/thunder/livesdk/ThunderVideoCanvas;->mView:Ljava/lang/Object;

    invoke-direct {p0, v3}, Lcom/thunder/livesdk/ThunderEngine;->getPrintString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget v3, p1, Lcom/thunder/livesdk/ThunderVideoCanvas;->mRenderMode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget-object v3, p1, Lcom/thunder/livesdk/ThunderVideoCanvas;->mUid:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    iget v3, p1, Lcom/thunder/livesdk/ThunderVideoCanvas;->mSeatIndex:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "setRemoteVideoCanvas view:%s, renderMode:%d, uid:%s, mSeatIndex:%d"

    invoke-static {v0, v2, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/thunder/livesdk/ThunderVideoCanvas;->mView:Ljava/lang/Object;

    iget v1, p1, Lcom/thunder/livesdk/ThunderVideoCanvas;->mRenderMode:I

    iget-object v2, p1, Lcom/thunder/livesdk/ThunderVideoCanvas;->mUid:Ljava/lang/String;

    iget p1, p1, Lcom/thunder/livesdk/ThunderVideoCanvas;->mSeatIndex:I

    invoke-static {v0, v1, v2, p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setRemoteVideoCanvas(Ljava/lang/Object;ILjava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public setReverbExParameter(Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;)I
    .locals 9

    const-string v0, "yrtc"

    const-string v1, "setReverbExParameter"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/16 p1, -0xd

    return p1

    :cond_0
    iget v0, p1, Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;->mRoomSize:F

    iget v1, p1, Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;->mPreDelay:F

    iget v2, p1, Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;->mReverberance:F

    iget v3, p1, Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;->mHfDamping:F

    iget v4, p1, Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;->mToneLow:F

    iget v5, p1, Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;->mToneHigh:F

    iget v6, p1, Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;->mWetGain:F

    iget v7, p1, Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;->mDryGain:F

    iget v8, p1, Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;->mStereoWidth:F

    invoke-static/range {v0 .. v8}, Lcom/thunder/livesdk/helper/ThunderNative;->setReverbExParameter(FFFFFFFFF)I

    move-result p1

    return p1
.end method

.method public setRoomConfig(II)I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "yrtc"

    const-string v3, "setRoomConfig: config=%d roomConfig:%d"

    invoke-static {v1, v3, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setMediaMode(I)I

    invoke-static {p2}, Lcom/thunder/livesdk/helper/ThunderNative;->setRoomMode(I)I

    return v2
.end method

.method public setRoomMode(I)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setRoomMode: mode=%d "

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setRoomMode(I)I

    move-result p1

    return p1
.end method

.method public setRtcDefaultTransIdInAuto(I)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setRtcDefaultTransIdInAuto defaultTransIdInAuto "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "yrtc"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setRtcDefaultTransIdInAuto(I)I

    move-result p1

    return p1
.end method

.method public setSceneId(J)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setSceneId %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->setSceneId(J)V

    return-void
.end method

.method public setSoundEffect(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "ThunderEngine::setSoundEffect %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setSoundEffect(I)Z

    return-void
.end method

.method public setSubscribeVideoTransId(Ljava/lang/String;I)I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setSubscribeVideoTransId uid %s transId %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->setSubscribeVideoTransId(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public setUse64bitUid(Z)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setUse64bitUid %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setUse64bitUid(Z)I

    move-result p1

    return p1
.end method

.method public setVideoCaptureOrientation(I)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setVideoCaptureOrientation orientation %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setOrientation(I)I

    move-result p1

    return p1
.end method

.method public setVideoEncoderConfig(Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;)I
    .locals 4

    const-string v0, "yrtc"

    if-nez p1, :cond_0

    const-string p1, "setVideoEncoderConfig null params"

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0xd

    return p1

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p1, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;->playType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget v3, p1, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;->publishMode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "setVideoEncoderConfig, playType %d, publishMode %d"

    invoke-static {v0, v2, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setVideoEncoderConfig(Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;)I

    move-result p1

    return p1
.end method

.method public setVideoEncoderParameters(Lcom/thunder/livesdk/ThunderVideoEncoderParam;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/thunder/livesdk/ThunderVideoEncoderParam;",
            "Ljava/util/List<",
            "Lcom/thunder/livesdk/ThunderRtcVideoTransParam;",
            ">;)I"
        }
    .end annotation

    const/16 v0, -0xd

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return v0

    :cond_0
    const-string v1, "yrtc"

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;

    if-nez v3, :cond_1

    const-string p1, "setVideoEncoderParameters null param"

    invoke-static {v1, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setVideoEncoderParameters encodeParam "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " videoTransParam "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->setVideoEncoderParameters(Lcom/thunder/livesdk/ThunderVideoEncoderParam;Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public setVideoWatermark(Lcom/thunder/livesdk/ThunderBoltImage;)I
    .locals 4

    const-string v0, "yrtc"

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/thunder/livesdk/ThunderBoltImage;->height:I

    if-lez v1, :cond_0

    iget v2, p1, Lcom/thunder/livesdk/ThunderBoltImage;->width:I

    if-lez v2, :cond_0

    const/16 v3, 0x780

    if-gt v2, v3, :cond_0

    if-gt v1, v3, :cond_0

    iget v1, p1, Lcom/thunder/livesdk/ThunderBoltImage;->x:I

    if-ltz v1, :cond_0

    iget v1, p1, Lcom/thunder/livesdk/ThunderBoltImage;->y:I

    if-gez v1, :cond_1

    :cond_0
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p1, Lcom/thunder/livesdk/ThunderBoltImage;->x:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget v3, p1, Lcom/thunder/livesdk/ThunderBoltImage;->y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget v3, p1, Lcom/thunder/livesdk/ThunderBoltImage;->width:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    iget p1, p1, Lcom/thunder/livesdk/ThunderBoltImage;->height:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "setVideoWatermark invalid params, x %d, y %d, w %d, h %d "

    invoke-static {v0, p1, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, -0xd

    return p1

    :cond_1
    const-string v1, "setVideoWatermark"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setPubWatermark(Lcom/thunder/livesdk/ThunderBoltImage;)I

    move-result p1

    return p1
.end method

.method public setVoiceChangeParam(Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;)I
    .locals 20

    move-object/from16 v0, p1

    const-string v1, "yrtc"

    const-string v2, "setVoiceChangeParam"

    invoke-static {v1, v2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    const/16 v0, -0xd

    return v0

    :cond_0
    iget-boolean v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;->bPitchFormantShiftOn:Z

    iget v2, v0, Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;->fPitchSmoothRatio:F

    iget v3, v0, Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;->fPitchSimitone:F

    iget v4, v0, Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;->fFormantSimitone:F

    iget-boolean v5, v0, Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;->bHarmonicsOn:Z

    iget v6, v0, Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;->fHarmonicShift:F

    iget v7, v0, Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;->fHarmonicRatio:F

    iget-boolean v8, v0, Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;->bSoundTouchOn:Z

    iget v9, v0, Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;->fSoundTouchsimitone:F

    iget-boolean v10, v0, Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;->bTremoloOn:Z

    iget v11, v0, Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;->fTremoloSeepd:F

    iget v12, v0, Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;->fTremoloDepth:F

    iget-boolean v13, v0, Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;->bPhaserOn:Z

    iget v14, v0, Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;->fPhaserFreq:F

    iget-boolean v15, v0, Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;->bEchoOn:Z

    move/from16 v19, v1

    iget v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;->fEchoDelay:F

    move/from16 v16, v1

    iget v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;->fEchoDecay:F

    move/from16 v17, v1

    iget v0, v0, Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;->iEchoNumLoop:I

    move/from16 v18, v0

    move/from16 v1, v19

    invoke-static/range {v1 .. v18}, Lcom/thunder/livesdk/helper/ThunderNative;->setVoiceChangeParam(ZFFFZFFZFZFFZFZFFI)I

    move-result v0

    return v0
.end method

.method public setVoiceChanger(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "ThunderEngine::setVoiceChanger %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setVoiceChanger(I)Z

    return-void
.end method

.method public setVoicePitch(F)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setVoicePitch %f"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->setVoicePitch(F)I

    move-result p1

    return p1
.end method

.method public setkaraokePitchTolerate(FF)I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "setkaraokePitchTolerate %f %f"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->setkaraokePitchTolerate(FF)I

    move-result p1

    return p1
.end method

.method public startAudioRecord(Ljava/lang/String;III)I
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/ThunderEngine;->getPrintString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "startAudioRecord: fileName=%s, saverMode=%d, sampleRate=%d, quality=%d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, -0xd

    return p1

    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/thunder/livesdk/helper/ThunderNative;->startAudioRecord(Ljava/lang/String;III)I

    move-result p1

    return p1
.end method

.method public startAudioSaver(Ljava/lang/String;II)Z
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/ThunderEngine;->getPrintString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string v1, "yrtc"

    const-string v3, "startAudioSaver: fileName=%s, saverMode=%d, fileMode=%d"

    invoke-static {v1, v3, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative;->startAudioSaver(Ljava/lang/String;II)Z

    move-result p1

    return p1
.end method

.method public startInputDeviceTest()I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "startInputDeviceTest"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->startInputDeviceTest()I

    move-result v0

    return v0
.end method

.method public startLocalVideoPreview()I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "startLocalVideoPreview"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->startLocalVideoPreview(Z)I

    move-result v0

    return v0
.end method

.method public startOutputDeviceTest(Ljava/lang/String;)I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "startOutputDeviceTest"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->startOutputDeviceTest(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public startRecordBackgroundSound(Landroid/media/projection/MediaProjection;)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "yrtc"

    const-string v1, "startRecordBackgroundSound "

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->startRecordBackgroundSound(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    const/16 p1, -0xe

    return p1
.end method

.method public startVideoPreview()I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "startVideoPreview"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->startPreview(Z)I

    move-result v0

    return v0
.end method

.method public stopAllRemoteAudioStreams(Z)I
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v3, "stopAllRemoteAudioStreams: %b"

    invoke-static {v1, v3, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, p1}, Lcom/thunder/livesdk/helper/ThunderNative;->stopAllRemoteStreams(ZZ)I

    move-result p1

    return p1
.end method

.method public stopAllRemoteVideoStreams(Z)I
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "yrtc"

    const-string v3, "stopAllRemoteVideoStreams  stop: %b"

    invoke-static {v2, v3, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/thunder/livesdk/helper/ThunderNative;->stopAllRemoteStreams(ZZ)I

    move-result p1

    return p1
.end method

.method public stopAudioRecord()I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "stopAudioRecord"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->stopAudioRecord()I

    move-result v0

    return v0
.end method

.method public stopAudioSaver()Z
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "stopAudioSaver"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->stopAudioSaver()Z

    move-result v0

    return v0
.end method

.method public stopInputDeviceTest()I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "stopInputDeviceTest"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->stopInputDeviceTest()I

    move-result v0

    return v0
.end method

.method public stopLocalAudioStream(Z)I
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "yrtc"

    const-string v3, "stopLocalAudioStream: %b"

    invoke-static {v2, v3, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    xor-int/2addr p1, v0

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->startPublishAudio(Z)I

    move-result p1

    return p1
.end method

.method public stopLocalAudioStreamEx(ZZ)I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v3, "stopLocalFileAudioStream: %b disableMicCapture: %b"

    invoke-static {v1, v3, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    xor-int/2addr p1, v2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->startPublishFileAudio(Z)I

    move-result p1

    return p1

    :cond_0
    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->startPublishAudio(Z)I

    move-result p1

    return p1
.end method

.method public stopLocalVideoPreview()I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "stopLocalVideoPreview"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->startLocalVideoPreview(Z)I

    move-result v0

    return v0
.end method

.method public stopLocalVideoStream(Z)I
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "yrtc"

    const-string v4, "stopLocalVideoStream: %b"

    invoke-static {v2, v4, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {v3}, Lcom/thunder/livesdk/helper/ThunderNative;->startVideoEncode(Z)I

    move-result p1

    invoke-static {v3}, Lcom/thunder/livesdk/helper/ThunderNative;->startPushVideoStream(Z)I

    move-result v0

    or-int/2addr p1, v0

    return p1

    :cond_0
    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->startVideoEncode(Z)I

    move-result p1

    if-eqz p1, :cond_1

    return p1

    :cond_1
    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->startPushVideoStream(Z)I

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v3}, Lcom/thunder/livesdk/helper/ThunderNative;->startVideoEncode(Z)I

    :cond_2
    return p1
.end method

.method public stopOutputDeviceTest()I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "stopOutputDeviceTest"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->stopOutputDeviceTest()I

    move-result v0

    return v0
.end method

.method public stopRecordBackgroundSound()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "yrtc"

    const-string v1, "stopRecordBackgroundSound"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->stopRecordBackgroundSound()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public stopRemoteAudioStream(Ljava/lang/String;Z)I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "stopRemoteAudioStream: uid=%s, %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->stopRemoteAudioStream(Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public stopRemoteVideoStream(Ljava/lang/String;Z)I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "stopRemoteVideoStream Uid: %s, stop: %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->stopRemoteVideoStream(Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public stopVideoPreview()I
    .locals 2

    const-string v0, "yrtc"

    const-string v1, "stopVideoPreview"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->startPreview(Z)I

    move-result v0

    return v0
.end method

.method public subscribeRoom(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "yrtc"

    const-string v3, "subscribeRoom roomId %s"

    invoke-static {v2, v3, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/thunder/livesdk/helper/ThunderNative;->subscribeRoom(ZLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public switchAudienceMode(I)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "switchAudienceMode %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->switchAudienceMode(I)I

    move-result p1

    return p1
.end method

.method public switchFrontCamera(Z)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "switchFrontCamera %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->switchFrontCamera(Z)I

    move-result p1

    return p1
.end method

.method public switchUserRole(I)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "switchUserRole: role:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "yrtc"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->switchUserRole(I)I

    move-result p1

    return p1
.end method

.method public syncMediaPlayingProgress(I)I
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v3, "syncMediaPlayingProgress %d"

    invoke-static {v1, v3, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, p1, v2}, Lcom/thunder/livesdk/helper/ThunderNative;->sendAudioFilePlayerInfo(III)J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method

.method public unsubscribeRoom(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "yrtc"

    const-string v3, "unsubscribeRoom roomId %s"

    invoke-static {v2, v3, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, p1}, Lcom/thunder/livesdk/helper/ThunderNative;->subscribeRoom(ZLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public updateAudioUidPosition(Ljava/lang/String;[F[F)I
    .locals 7

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderEngine;->mAudioUidPositionUpdateTime:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderEngine;->mAudioUidPositionUpdateTime:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sub-long v0, v5, v3

    const-wide/16 v2, 0x64

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v0, p0, Lcom/thunder/livesdk/ThunderEngine;->mAudioUidPositionUpdateTime:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative;->updateAudioUidPosition(Ljava/lang/String;[F[F)I

    move-result p1

    return p1
.end method

.method public updateToken([B)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/ThunderEngine;->getPrintString([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "yrtc"

    const-string v2, "updateToken: %s "

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/thunder/livesdk/helper/ThunderNative;->updateToken([B)I

    move-result p1

    return p1
.end method
