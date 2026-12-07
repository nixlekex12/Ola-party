.class public final Lcom/metabolt/utils/UnityMessageUtil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metabolt/utils/UnityMessageUtil$UnityHandlerEvent;
    }
.end annotation


# static fields
.field private static mBeatConsumerHandler:Lcom/metabolt/MTBTrackEngine$TrackMusicBeatHandler;

.field private static final mBeatHandlerActive:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final mConsumerLock:Ljava/lang/Object;

.field private static mDanceConsumerHandler:Lcom/metabolt/MTBTrackEngine$TrackMusicDanceHandler;

.field private static final mDanceHandlerActive:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static mInstance:Lcom/metabolt/utils/UnityMessageUtil;

.field private static mIpcReceiver:Lcom/metabolt/MTBMsgDelegate$MTBReceiver;

.field private static mIpcSender:Lcom/metabolt/MTBMsgDelegate$MTBSender;

.field private static mMetaBoltServiceRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/metabolt/impl/MetaBoltServiceImpl;",
            ">;"
        }
    .end annotation
.end field

.field private static mUnityReady:Z


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private final mRoleDeliveryMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/metabolt/unity/IDataDelivery;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mThreadActive:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile mTimerDelayMs:J

.field private mTrackMsgCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/metabolt/unity/ITrackEngineDelegate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mConsumerLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mBeatHandlerActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mDanceHandlerActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mBeatConsumerHandler:Lcom/metabolt/MTBTrackEngine$TrackMusicBeatHandler;

    sput-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mDanceConsumerHandler:Lcom/metabolt/MTBTrackEngine$TrackMusicDanceHandler;

    sput-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mIpcReceiver:Lcom/metabolt/MTBMsgDelegate$MTBReceiver;

    sput-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mIpcSender:Lcom/metabolt/MTBMsgDelegate$MTBSender;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/metabolt/utils/UnityMessageUtil;->mThreadActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x28

    iput-wide v0, p0, Lcom/metabolt/utils/UnityMessageUtil;->mTimerDelayMs:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/metabolt/utils/UnityMessageUtil;->mRoleDeliveryMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/metabolt/utils/UnityMessageUtil;->mTrackMsgCallback:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic access$000()V
    .locals 0

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->initUnityReady()V

    return-void
.end method

.method static synthetic access$100(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/metabolt/utils/UnityMessageUtil;->onCallbackUnityMsg(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/metabolt/utils/UnityMessageUtil;->formatEventStr(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/metabolt/utils/UnityMessageUtil;->nativeSyncCallUnityJsonWrapper(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lcom/metabolt/utils/UnityMessageUtil;->nativeCallUnitySyncWrapper(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private checkTimer()V
    .locals 5

    iget-object v0, p0, Lcom/metabolt/utils/UnityMessageUtil;->mRoleDeliveryMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    const-string v1, "UnityMessageUtil"

    if-eqz v0, :cond_1

    sget-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mBeatHandlerActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mDanceHandlerActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "timer does not need to work"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/metabolt/utils/UnityMessageUtil;->mThreadActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v2, 0x3e8

    iput v2, v0, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/metabolt/utils/UnityMessageUtil;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_2

    iget-wide v3, p0, Lcom/metabolt/utils/UnityMessageUtil;->mTimerDelayMs:J

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    :cond_2
    const-string v0, "timer works failed, the handler is null"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private enableTimer()V
    .locals 4

    iget-object v0, p0, Lcom/metabolt/utils/UnityMessageUtil;->mThreadActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/metabolt/utils/UnityMessageUtil;->mHandlerThread:Landroid/os/HandlerThread;

    const-string v1, "UnityMessageUtil"

    if-nez v0, :cond_0

    const-string v0, "enableTimer, handler thread is null, restart thread"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/metabolt/utils/UnityMessageUtil;->startThread()V

    :cond_0
    iget-object v0, p0, Lcom/metabolt/utils/UnityMessageUtil;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    const-string v0, "create timer handler"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/metabolt/utils/UnityMessageUtil;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/metabolt/utils/UnityMessageUtil;->mHandler:Landroid/os/Handler;

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x3e8

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/metabolt/utils/UnityMessageUtil;->mHandler:Landroid/os/Handler;

    iget-wide v2, p0, Lcom/metabolt/utils/UnityMessageUtil;->mTimerDelayMs:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_2
    return-void
.end method

.method private static formatEventStr(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "#"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static initUnityReady()V
    .locals 1

    sget-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mMetaBoltServiceRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mMetaBoltServiceRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/metabolt/impl/MetaBoltServiceImpl;

    invoke-virtual {v0}, Lcom/metabolt/impl/MetaBoltServiceImpl;->onUnityInitService()V

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/metabolt/utils/UnityMessageUtil;->mUnityReady:Z

    return-void
.end method

.method public static instance()Lcom/metabolt/utils/UnityMessageUtil;
    .locals 1

    sget-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mInstance:Lcom/metabolt/utils/UnityMessageUtil;

    if-nez v0, :cond_0

    new-instance v0, Lcom/metabolt/utils/UnityMessageUtil;

    invoke-direct {v0}, Lcom/metabolt/utils/UnityMessageUtil;-><init>()V

    sput-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mInstance:Lcom/metabolt/utils/UnityMessageUtil;

    :cond_0
    sget-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mInstance:Lcom/metabolt/utils/UnityMessageUtil;

    return-object v0
.end method

.method private static native nativeCallUnitySync(Ljava/lang/String;)I
.end method

.method private static nativeCallUnitySyncWrapper(Ljava/lang/String;)I
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/metabolt/utils/UnityMessageUtil;->nativeCallUnitySync(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "UnityMessageUtil"

    const-string v1, "nativeCallUnitySyncWrapper error: %s"

    invoke-static {p0, v1, v0}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x5

    :goto_0
    return p0
.end method

.method private static native nativeSyncCallUnityJson(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private static nativeSyncCallUnityJsonWrapper(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/metabolt/utils/UnityMessageUtil;->nativeSyncCallUnityJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "UnityMessageUtil"

    const-string v1, "nativeSyncCallUnityJsonWrapper error: %s"

    invoke-static {p0, v1, v0}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method private static onCallbackUnityMsg(ILjava/lang/String;)V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eq p0, v3, :cond_5

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_1

    const/4 v5, 0x4

    if-eq p0, v5, :cond_0

    const-string v4, "UnityMessageUtil"

    const-string v5, "onUnityCallback don\'t finish event, id: %d, param: %s"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    aput-object p1, v6, v3

    invoke-static {v4, v5, v6}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string v5, "code"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    sget-object v5, Lcom/metabolt/utils/UnityMessageUtil;->mMetaBoltServiceRef:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v5, Lcom/metabolt/utils/UnityMessageUtil;->mMetaBoltServiceRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/metabolt/impl/MetaBoltServiceImpl;

    invoke-virtual {v5, v4}, Lcom/metabolt/impl/MetaBoltServiceImpl;->onUnityCallServiceStateChanged(I)V

    goto/16 :goto_1

    :cond_1
    const-string v5, "code"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "message"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "info"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v4, :cond_2

    :try_start_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_2

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    :try_start_2
    const-string v8, "UnityMessageUtil"

    const-string v9, "onCallbackUnityMsg new json object failed, e: %s"

    new-array v10, v3, [Ljava/lang/Object;

    aput-object v4, v10, v2

    invoke-static {v8, v9, v10}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    sget-object v4, Lcom/metabolt/utils/UnityMessageUtil;->mMetaBoltServiceRef:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v4, Lcom/metabolt/utils/UnityMessageUtil;->mMetaBoltServiceRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/metabolt/impl/MetaBoltServiceImpl;

    invoke-virtual {v4, v5, v6, v7}, Lcom/metabolt/impl/MetaBoltServiceImpl;->onUnityCallError(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    const-string v5, "bin"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lcom/metabolt/utils/UnityMessageUtil;->mConsumerLock:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v6, Lcom/metabolt/utils/UnityMessageUtil;->mBeatConsumerHandler:Lcom/metabolt/MTBTrackEngine$TrackMusicBeatHandler;

    if-eqz v6, :cond_4

    new-instance v6, Lcom/metabolt/MTBMusicBeatInfo;

    invoke-direct {v6}, Lcom/metabolt/MTBMusicBeatInfo;-><init>()V

    iput-object v4, v6, Lcom/metabolt/MTBMusicBeatInfo;->mBeatInfoBase64Str:Ljava/lang/String;

    sget-object v4, Lcom/metabolt/utils/UnityMessageUtil;->mBeatConsumerHandler:Lcom/metabolt/MTBTrackEngine$TrackMusicBeatHandler;

    invoke-interface {v4, v6}, Lcom/metabolt/MTBTrackEngine$TrackMusicBeatHandler;->onRecvTrackBetaInfo(Lcom/metabolt/MTBMusicBeatInfo;)I

    :cond_4
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v4

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v4

    :cond_5
    const-string v5, "bin"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lcom/metabolt/utils/UnityMessageUtil;->mConsumerLock:Ljava/lang/Object;

    monitor-enter v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    sget-object v6, Lcom/metabolt/utils/UnityMessageUtil;->mDanceConsumerHandler:Lcom/metabolt/MTBTrackEngine$TrackMusicDanceHandler;

    if-eqz v6, :cond_6

    new-instance v6, Lcom/metabolt/MTBMusicDanceInfo;

    invoke-direct {v6}, Lcom/metabolt/MTBMusicDanceInfo;-><init>()V

    iput-object v4, v6, Lcom/metabolt/MTBMusicDanceInfo;->mMusicInfoBase64Str:Ljava/lang/String;

    sget-object v4, Lcom/metabolt/utils/UnityMessageUtil;->mDanceConsumerHandler:Lcom/metabolt/MTBTrackEngine$TrackMusicDanceHandler;

    invoke-interface {v4, v6}, Lcom/metabolt/MTBTrackEngine$TrackMusicDanceHandler;->onRecvTrackDanceInfo(Lcom/metabolt/MTBMusicDanceInfo;)I

    :cond_6
    monitor-exit v5

    goto :goto_1

    :catchall_1
    move-exception v4

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v4

    const-string v5, "UnityMessageUtil"

    const-string v6, "unity error info put json failed, event id: %d, json: %s, e: %s"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v2

    aput-object p1, v0, v3

    aput-object v4, v0, v1

    invoke-static {v5, v6, v0}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public static onUnityCallNative(ILjava/lang/String;)I
    .locals 2

    sget-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mIpcSender:Lcom/metabolt/MTBMsgDelegate$MTBSender;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/metabolt/MTBMsgDelegate$MTBSender;->sendMsgSync(IILjava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/metabolt/utils/UnityMessageUtil;->onCallbackUnityMsg(ILjava/lang/String;)V

    :goto_0
    return v1
.end method

.method public static onUnityLog(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v0, p1}, Lcom/metabolt/log/MetaBoltLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v0, p1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v0, p1}, Lcom/metabolt/log/MetaBoltLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v0, p1}, Lcom/metabolt/log/MetaBoltLog;->trace(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static onUnityReady()V
    .locals 4

    const-string v0, "UnityMessageUtil"

    const-string v1, "onUnityReady"

    invoke-static {v0, v1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mIpcSender:Lcom/metabolt/MTBMsgDelegate$MTBSender;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x5

    const-string v3, ""

    invoke-interface {v0, v1, v2, v3}, Lcom/metabolt/MTBMsgDelegate$MTBSender;->sendMsgSync(IILjava/lang/String;)Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->initUnityReady()V

    return-void
.end method

.method private pollAllRoleData()V
    .locals 13

    iget-object v0, p0, Lcom/metabolt/utils/UnityMessageUtil;->mRoleDeliveryMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/metabolt/utils/UnityMessageUtil;->mRoleDeliveryMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/metabolt/unity/IDataDelivery;

    if-eqz v6, :cond_0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6}, Lcom/metabolt/unity/IDataDelivery;->pullEmotionData()Lcom/metabolt/MTBFaceEmotion;

    move-result-object v8

    const-string v9, "uid"

    const-string v10, "bin"

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/metabolt/MTBFaceEmotion;->serializeToBin()[B

    move-result-object v11

    invoke-static {v11, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v11, v8, Lcom/metabolt/MTBFaceEmotion;->mFrameTs:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v11, "frameTs"

    invoke-interface {v7, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v11, v8, Lcom/metabolt/MTBFaceEmotion;->mVenusTs:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v8, "venusTs"

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_1

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :cond_1
    invoke-direct {p0, v7}, Lcom/metabolt/utils/UnityMessageUtil;->transMapToJSON(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6}, Lcom/metabolt/unity/IDataDelivery;->pullMusicBeatData()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_3

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    :cond_3
    invoke-direct {p0, v5}, Lcom/metabolt/utils/UnityMessageUtil;->transMapToJSON(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_4
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6}, Lcom/metabolt/unity/IDataDelivery;->pullMusicDanceData()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_5

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    :cond_5
    invoke-direct {p0, v5}, Lcom/metabolt/utils/UnityMessageUtil;->transMapToJSON(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_6
    if-eqz v1, :cond_7

    :try_start_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "emotions"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/metabolt/utils/UnityMessageUtil;->asyncCallUnity(ILorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_7
    :goto_1
    const-string v0, "infos"

    if-eqz v2, :cond_8

    :try_start_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v1}, Lcom/metabolt/utils/UnityMessageUtil;->asyncCallUnity(ILorg/json/JSONObject;)V

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v5, v1}, Lcom/metabolt/utils/UnityMessageUtil;->asyncCallUnity(ILorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "put json msg failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UnityMessageUtil"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-void
.end method

.method private pollMusicPlayProgress()V
    .locals 4

    iget-object v0, p0, Lcom/metabolt/utils/UnityMessageUtil;->mTrackMsgCallback:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/metabolt/utils/UnityMessageUtil;->mTrackMsgCallback:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/metabolt/unity/ITrackEngineDelegate;

    iget-wide v1, p0, Lcom/metabolt/utils/UnityMessageUtil;->mTimerDelayMs:J

    invoke-interface {v0, v1, v2}, Lcom/metabolt/unity/ITrackEngineDelegate;->getMusicCurrentPlayProgress(J)I

    move-result v0

    iget-object v1, p0, Lcom/metabolt/utils/UnityMessageUtil;->mTrackMsgCallback:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/metabolt/unity/ITrackEngineDelegate;

    invoke-interface {v1}, Lcom/metabolt/unity/ITrackEngineDelegate;->getMusicTotalPlayProgress()I

    move-result v1

    if-lez v0, :cond_0

    if-lt v1, v0, :cond_0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "current"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "total"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v0, 0xe

    invoke-virtual {p0, v0, v2}, Lcom/metabolt/utils/UnityMessageUtil;->asyncCallUnity(ILorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateMusicPlayProgress put json failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UnityMessageUtil"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static registerIPCMsgDelegate(Lcom/metabolt/MTBMsgDelegate$MTBSender;)Lcom/metabolt/MTBMsgDelegate$MTBReceiver;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerIPCMsgDelegate sender: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UnityMessageUtil"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lcom/metabolt/utils/UnityMessageUtil;->mIpcSender:Lcom/metabolt/MTBMsgDelegate$MTBSender;

    sget-object p0, Lcom/metabolt/utils/UnityMessageUtil;->mIpcReceiver:Lcom/metabolt/MTBMsgDelegate$MTBReceiver;

    if-nez p0, :cond_0

    new-instance p0, Lcom/metabolt/utils/UnityMessageUtil$1;

    invoke-direct {p0}, Lcom/metabolt/utils/UnityMessageUtil$1;-><init>()V

    sput-object p0, Lcom/metabolt/utils/UnityMessageUtil;->mIpcReceiver:Lcom/metabolt/MTBMsgDelegate$MTBReceiver;

    :cond_0
    sget-object p0, Lcom/metabolt/utils/UnityMessageUtil;->mIpcReceiver:Lcom/metabolt/MTBMsgDelegate$MTBReceiver;

    return-object p0
.end method

.method public static setMetaBoltServiceReference(Lcom/metabolt/impl/MetaBoltServiceImpl;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMetaBoltServiceReference: impl: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UnityMessageUtil"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mMetaBoltServiceRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private startThread()V
    .locals 5

    const-string v0, "UnityMessageUtil"

    const-string v1, "start metabolt-unity thread"

    invoke-static {v0, v1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/metabolt/utils/UnityMessageUtil;->mHandlerThread:Landroid/os/HandlerThread;

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/base/taskexecutor/hook/b;

    const-string v2, "metabolt-unity"

    const-string v3, "\u200bcom.metabolt.utils.UnityMessageUtil"

    const-string v4, "com.metabolt.utils.UnityMessageUtil#startThread"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/metabolt/utils/UnityMessageUtil;->mHandlerThread:Landroid/os/HandlerThread;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v2, v4, :cond_0

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setPriority(I)V

    :cond_0
    iget-object v1, p0, Lcom/metabolt/utils/UnityMessageUtil;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-static {v1, v3}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_1
    const-string v1, "start thread end"

    invoke-static {v0, v1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private stopThread()V
    .locals 4

    const-string v0, "UnityMessageUtil"

    const-string v1, "stop metabolt-unity thread"

    invoke-static {v0, v1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/metabolt/utils/UnityMessageUtil;->mThreadActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/metabolt/utils/UnityMessageUtil;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopThread error, e: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/metabolt/utils/UnityMessageUtil;->mHandlerThread:Landroid/os/HandlerThread;

    iput-object v1, p0, Lcom/metabolt/utils/UnityMessageUtil;->mHandler:Landroid/os/Handler;

    const-string v1, "stop metabolt-unity thread end"

    invoke-static {v0, v1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private transMapToJSON(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "syncCallUnity put failed, key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", value: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exception: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UnityMessageUtil"

    invoke-static {v2, v1}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static unRegisterIPCMsgDelegate()I
    .locals 2

    const-string v0, "UnityMessageUtil"

    const-string v1, "unRegisterIPCMsgDelegate"

    invoke-static {v0, v1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mIpcSender:Lcom/metabolt/MTBMsgDelegate$MTBSender;

    sput-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mIpcReceiver:Lcom/metabolt/MTBMsgDelegate$MTBReceiver;

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public asyncCallUnity(ILorg/json/JSONObject;)V
    .locals 2

    sget-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mIpcSender:Lcom/metabolt/MTBMsgDelegate$MTBSender;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p1, p2}, Lcom/metabolt/MTBMsgDelegate$MTBSender;->sendMsgAsync(IILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/metabolt/utils/UnityMessageUtil;->formatEventStr(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MetaBolt"

    const-string v0, "NativeCallUnity"

    invoke-static {p2, v0, p1}, Lcom/unity3d/player/UnityPlayer;->UnitySendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public connectDataDelivery(Ljava/lang/String;Lcom/metabolt/unity/IDataDelivery;)V
    .locals 2

    iget-object v0, p0, Lcom/metabolt/utils/UnityMessageUtil;->mRoleDeliveryMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/metabolt/utils/UnityMessageUtil;->enableTimer()V

    return-void
.end method

.method public disconnectDataDelivery(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/metabolt/utils/UnityMessageUtil;->mRoleDeliveryMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3e8

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid msg what: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UnityMessageUtil"

    invoke-static {v0, p1}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/metabolt/utils/UnityMessageUtil;->pollAllRoleData()V

    invoke-direct {p0}, Lcom/metabolt/utils/UnityMessageUtil;->pollMusicPlayProgress()V

    invoke-direct {p0}, Lcom/metabolt/utils/UnityMessageUtil;->checkTimer()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public isUnityReady()Z
    .locals 1

    sget-boolean v0, Lcom/metabolt/utils/UnityMessageUtil;->mUnityReady:Z

    return v0
.end method

.method public registerBeatHandler(Lcom/metabolt/MTBTrackEngine$TrackMusicBeatHandler;)V
    .locals 2

    sget-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mBeatHandlerActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mConsumerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object p1, Lcom/metabolt/utils/UnityMessageUtil;->mBeatConsumerHandler:Lcom/metabolt/MTBTrackEngine$TrackMusicBeatHandler;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/metabolt/utils/UnityMessageUtil;->enableTimer()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public registerDanceHandler(Lcom/metabolt/MTBTrackEngine$TrackMusicDanceHandler;)V
    .locals 2

    sget-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mDanceHandlerActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mConsumerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object p1, Lcom/metabolt/utils/UnityMessageUtil;->mDanceConsumerHandler:Lcom/metabolt/MTBTrackEngine$TrackMusicDanceHandler;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/metabolt/utils/UnityMessageUtil;->enableTimer()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setTimerInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/metabolt/utils/UnityMessageUtil;->mTimerDelayMs:J

    return-void
.end method

.method public setTrackCallback(Lcom/metabolt/unity/ITrackEngineDelegate;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/metabolt/utils/UnityMessageUtil;->mTrackMsgCallback:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public start()V
    .locals 0

    invoke-direct {p0}, Lcom/metabolt/utils/UnityMessageUtil;->startThread()V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/metabolt/utils/UnityMessageUtil;->mRoleDeliveryMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-direct {p0}, Lcom/metabolt/utils/UnityMessageUtil;->stopThread()V

    return-void
.end method

.method public syncCallUnity(ILjava/util/Map;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    sget-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mIpcSender:Lcom/metabolt/MTBMsgDelegate$MTBSender;

    invoke-direct {p0, p2}, Lcom/metabolt/utils/UnityMessageUtil;->transMapToJSON(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1, p2}, Lcom/metabolt/MTBMsgDelegate$MTBSender;->sendMsgSync(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "ret"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    aput-object v0, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const-string p1, "UnityMessageUtil"

    const-string p2, "syncCallUnity new json failed evtId: %d, e: %s, msg: %s"

    invoke-static {p1, p2, v2}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x5

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/metabolt/utils/UnityMessageUtil;->formatEventStr(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/metabolt/utils/UnityMessageUtil;->nativeCallUnitySyncWrapper(Ljava/lang/String;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public syncCallUnityMTBResponse(ILjava/util/Map;)Lcom/metabolt/bean/MTBResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/metabolt/bean/MTBResponse;"
        }
    .end annotation

    sget-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mIpcSender:Lcom/metabolt/MTBMsgDelegate$MTBSender;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/metabolt/bean/MTBResponse;

    const/4 v2, 0x1

    invoke-direct {p0, p2}, Lcom/metabolt/utils/UnityMessageUtil;->transMapToJSON(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v2, p1, p2}, Lcom/metabolt/MTBMsgDelegate$MTBSender;->sendMsgSync(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/metabolt/bean/MTBResponse;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-direct {p0, p2}, Lcom/metabolt/utils/UnityMessageUtil;->transMapToJSON(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2

    new-instance v0, Lcom/metabolt/bean/MTBResponse;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/metabolt/utils/UnityMessageUtil;->formatEventStr(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/metabolt/utils/UnityMessageUtil;->nativeSyncCallUnityJsonWrapper(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/metabolt/bean/MTBResponse;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public unRegisterBeatHandler()V
    .locals 3

    sget-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mConsumerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/metabolt/utils/UnityMessageUtil;->mBeatConsumerHandler:Lcom/metabolt/MTBTrackEngine$TrackMusicBeatHandler;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/metabolt/MTBMusicBeatInfo;

    invoke-direct {v1}, Lcom/metabolt/MTBMusicBeatInfo;-><init>()V

    invoke-virtual {v1}, Lcom/metabolt/MTBMusicBeatInfo;->resetMusicBeatInfo()V

    sget-object v2, Lcom/metabolt/utils/UnityMessageUtil;->mBeatConsumerHandler:Lcom/metabolt/MTBTrackEngine$TrackMusicBeatHandler;

    invoke-interface {v2, v1}, Lcom/metabolt/MTBTrackEngine$TrackMusicBeatHandler;->onRecvTrackBetaInfo(Lcom/metabolt/MTBMusicBeatInfo;)I

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/metabolt/utils/UnityMessageUtil;->mBeatConsumerHandler:Lcom/metabolt/MTBTrackEngine$TrackMusicBeatHandler;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mBeatHandlerActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public unRegisterDanceHandler()V
    .locals 3

    sget-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mConsumerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/metabolt/utils/UnityMessageUtil;->mDanceConsumerHandler:Lcom/metabolt/MTBTrackEngine$TrackMusicDanceHandler;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/metabolt/MTBMusicDanceInfo;

    invoke-direct {v1}, Lcom/metabolt/MTBMusicDanceInfo;-><init>()V

    invoke-virtual {v1}, Lcom/metabolt/MTBMusicDanceInfo;->resetMusicDanceInfo()V

    sget-object v2, Lcom/metabolt/utils/UnityMessageUtil;->mDanceConsumerHandler:Lcom/metabolt/MTBTrackEngine$TrackMusicDanceHandler;

    invoke-interface {v2, v1}, Lcom/metabolt/MTBTrackEngine$TrackMusicDanceHandler;->onRecvTrackDanceInfo(Lcom/metabolt/MTBMusicDanceInfo;)I

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/metabolt/utils/UnityMessageUtil;->mDanceConsumerHandler:Lcom/metabolt/MTBTrackEngine$TrackMusicDanceHandler;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/metabolt/utils/UnityMessageUtil;->mDanceHandlerActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
