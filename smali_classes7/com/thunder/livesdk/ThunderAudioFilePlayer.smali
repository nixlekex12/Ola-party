.class public Lcom/thunder/livesdk/ThunderAudioFilePlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/thunder/livesdk/ThunderAudioFilePlayer;",
        ">;"
    }
.end annotation


# instance fields
.field private final AUDIO_PLAY_EVENT_ERROR:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final AUDIO_PLAY_EVENT_VOLUME:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final PLAY_EVENT_PLAYING:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private mCallback:Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;

.field private mCallbackLock:Ljava/lang/Object;

.field private mDistance:F

.field private mElevation:I

.field private mEventCallback:Lcom/thunder/livesdk/IThunderAudioFilePlayerEventCallback;

.field private mFilePath:Ljava/lang/String;

.field private mIsDestroy:Z

.field private mIsMixStandard:Z

.field private mPlayerLock:Ljava/lang/Object;

.field private mPlayerQueueHandler:Landroid/os/Handler;

.field private mPlayerQueueThread:Landroid/os/HandlerThread;

.field private nativeCtx:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mCallbackLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mCallback:Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;

    iput-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mEventCallback:Lcom/thunder/livesdk/IThunderAudioFilePlayerEventCallback;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->nativeCtx:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    iput-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mFilePath:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsMixStandard:Z

    iput v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mElevation:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mDistance:F

    const/4 v0, 0x2

    iput v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->PLAY_EVENT_PLAYING:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->AUDIO_PLAY_EVENT_VOLUME:I

    const/16 v0, 0x9

    iput v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->AUDIO_PLAY_EVENT_ERROR:I

    invoke-static {p0}, Lcom/thunder/livesdk/helper/ThunderNative;->createAudioFilePlayer(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->nativeCtx:J

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v1, "PlayerQueueThread"

    const-string v2, "\u200bcom.thunder.livesdk.ThunderAudioFilePlayer"

    const-string v3, "com.thunder.livesdk.ThunderAudioFilePlayer#<init>"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerQueueThread:Landroid/os/HandlerThread;

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerQueueThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerQueueHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)J
    .locals 2

    iget-wide v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->nativeCtx:J

    return-wide v0
.end method

.method static synthetic access$100(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mFilePath:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    return p0
.end method

.method static synthetic access$300(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mCallbackLock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$400(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;
    .locals 0

    iget-object p0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mCallback:Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;

    return-object p0
.end method

.method static synthetic access$500(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Lcom/thunder/livesdk/IThunderAudioFilePlayerEventCallback;
    .locals 0

    iget-object p0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mEventCallback:Lcom/thunder/livesdk/IThunderAudioFilePlayerEventCallback;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 3

    const-string v0, "ycall-Java"

    const-string v1, "ThunderAudioFilePlayer close"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mFilePath:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerQueueHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/thunder/livesdk/ThunderAudioFilePlayer$b;

    invoke-direct {v2, p0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer$b;-><init>(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    monitor-exit v0

    return-void

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public compareTo(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->compareTo(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)I

    move-result p1

    return p1
.end method

.method public destroyAudioFilePlayer()V
    .locals 6

    const-string v0, "ycall-Java"

    const-string v1, "ThunderAudioFilePlayer destroyAudioFilePlayer"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerQueueHandler:Landroid/os/Handler;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerQueueThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v2, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerQueueThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->join()V

    iput-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerQueueHandler:Landroid/os/Handler;

    iput-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerQueueThread:Landroid/os/HandlerThread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_1
    const-string v3, "ycall-Java"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ThunderAudioFilePlayer destroyAudioFilePlayer, exception: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->setPlayerNotify(Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;)V

    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->setPlayerEventCallback(Lcom/thunder/livesdk/IThunderAudioFilePlayerEventCallback;)V

    iget-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->nativeCtx:J

    invoke-static {v1, v2}, Lcom/thunder/livesdk/helper/ThunderNative;->destroyAudioFilePlayer(J)J

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->nativeCtx:J

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public enablePublish(Z)V
    .locals 5

    const-string v0, "ycall-Java"

    const-string v1, "ThunderAudioFilePlayer enablePublish: enable=%b"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->nativeCtx:J

    invoke-static {v1, v2, p1}, Lcom/thunder/livesdk/helper/ThunderNative;->audioFileEnablePublish(JZ)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized enableVolumeIndication(ZI)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "ycall-Java"

    const-string v1, "ThunderAudioFilePlayer enableVolumeNotify enable = %b, interval=%d "

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    if-eqz v1, :cond_0

    const-string p1, "ycall-Java"

    const-string p2, "chorus: enableVolumeIndication mIsDestroy is null"

    invoke-static {p1, p2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-gtz p2, :cond_1

    const/16 p2, 0xc8

    :cond_1
    :try_start_2
    iget-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->nativeCtx:J

    invoke-static {v1, v2, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->enableAudioFileVolumeCallback(JZI)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->destroyAudioFilePlayer()V

    return-void
.end method

.method public getAudioTrackCount()I
    .locals 3

    const-string v0, "ycall-Java"

    const-string v1, "ThunderAudioFilePlayer getAudioTrackCount "

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return v1

    :cond_0
    iget-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->nativeCtx:J

    invoke-static {v1, v2}, Lcom/thunder/livesdk/helper/ThunderNative;->audioFileGetAudioTrackCount(J)J

    move-result-wide v1

    long-to-int v2, v1

    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getCurrentPlayTimeMS()J
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    monitor-exit v0

    return-wide v1

    :cond_0
    iget-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->nativeCtx:J

    invoke-static {v1, v2}, Lcom/thunder/livesdk/helper/ThunderNative;->audioFileGetCurrentPlayTime(J)J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getPlayerLocalVolume()I
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->nativeCtx:J

    invoke-static {v1, v2}, Lcom/thunder/livesdk/helper/ThunderNative;->audioFileGetPlayerLocalVolume(J)J

    move-result-wide v1

    long-to-int v2, v1

    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getPlayerPublishVolume()I
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->nativeCtx:J

    invoke-static {v1, v2}, Lcom/thunder/livesdk/helper/ThunderNative;->audioFileGetPlayerPublishVolume(J)J

    move-result-wide v1

    long-to-int v2, v1

    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getTotalPlayTimeMS()J
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    monitor-exit v0

    return-wide v1

    :cond_0
    iget-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->nativeCtx:J

    invoke-static {v1, v2}, Lcom/thunder/livesdk/helper/ThunderNative;->audioFileGetTotalTime(J)J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public declared-synchronized isMixStandard()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsMixStandard:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized notifyAudioFileInfo(IIII)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mEventCallback:Lcom/thunder/livesdk/IThunderAudioFilePlayerEventCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/thunder/livesdk/IThunderAudioFilePlayerEventCallback;->onAudioFileInfo(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onAudioFileVolume(JJJ)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/audioengine/MainHandler;->getInstance()Lcom/yy/audioengine/MainHandler;

    move-result-object v0

    new-instance v9, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;

    move-object v1, v9

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;-><init>(Lcom/thunder/livesdk/ThunderAudioFilePlayer;JJJ)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onPlayEvent(II)V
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

    const-string v1, "ycall-Java"

    const-string v2, "ThunderAudioFilePlayer onPlayEvent event = %d, errorCode = %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/audioengine/MainHandler;->getInstance()Lcom/yy/audioengine/MainHandler;

    move-result-object v0

    new-instance v1, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;

    invoke-direct {v1, p0, p1, p2}, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;-><init>(Lcom/thunder/livesdk/ThunderAudioFilePlayer;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public open(Ljava/lang/String;)V
    .locals 4

    const-string v0, "ycall-Java"

    const-string v1, "ThunderAudioFilePlayer open path = %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mFilePath:Ljava/lang/String;

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    if-nez v1, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerQueueHandler:Landroid/os/Handler;

    if-eqz p1, :cond_1

    new-instance v1, Lcom/thunder/livesdk/ThunderAudioFilePlayer$a;

    invoke-direct {v1, p0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer$a;-><init>(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    monitor-exit v0

    return-void

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public pause()V
    .locals 3

    const-string v0, "ycall-Java"

    const-string v1, "ThunderAudioFilePlayer pause"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerQueueHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/thunder/livesdk/ThunderAudioFilePlayer$e;

    invoke-direct {v2, p0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer$e;-><init>(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public play()V
    .locals 3

    const-string v0, "ycall-Java"

    const-string v1, "ThunderAudioFilePlayer play"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mFilePath:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerQueueHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/thunder/livesdk/ThunderAudioFilePlayer$c;

    invoke-direct {v2, p0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer$c;-><init>(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    monitor-exit v0

    return-void

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public resume()V
    .locals 3

    const-string v0, "ycall-Java"

    const-string v1, "ThunderAudioFilePlayer resume"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerQueueHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/thunder/livesdk/ThunderAudioFilePlayer$f;

    invoke-direct {v2, p0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer$f;-><init>(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public seek(J)V
    .locals 5

    const-string v0, "ycall-Java"

    const-string v1, "ThunderAudioFilePlayer seek timems = %d "

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mFilePath:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerQueueHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/thunder/livesdk/ThunderAudioFilePlayer$g;

    invoke-direct {v2, p0, p1, p2}, Lcom/thunder/livesdk/ThunderAudioFilePlayer$g;-><init>(Lcom/thunder/livesdk/ThunderAudioFilePlayer;J)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    monitor-exit v0

    return-void

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public selectAudioTrack(I)I
    .locals 8

    const-string v0, "ycall-Java"

    const-string v1, "ThunderAudioFilePlayer selectAudioTrack audioTrack = %d"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v0, v1, v3}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    const/4 v3, -0x1

    if-eqz v1, :cond_0

    monitor-exit v0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->getAudioTrackCount()I

    move-result v1

    if-eqz v1, :cond_4

    if-gez p1, :cond_1

    goto :goto_1

    :cond_1
    if-lt p1, v1, :cond_2

    add-int/lit8 p1, v1, -0x1

    :cond_2
    iget-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->nativeCtx:J

    invoke-static {v1, v2, p1}, Lcom/thunder/livesdk/helper/ThunderNative;->audioFileSelectAudioTrack(JI)J

    move-result-wide v1

    const-wide/16 v6, 0x1

    cmp-long p1, v1, v6

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    :goto_0
    monitor-exit v0

    return v5

    :cond_4
    :goto_1
    monitor-exit v0

    return v3

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setLooping(I)I
    .locals 5

    const-string v0, "ycall-Java"

    const-string v1, "ThunderAudioFilePlayer setLooping cycle = %d"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    if-eqz v1, :cond_0

    const/4 p1, -0x1

    monitor-exit v0

    return p1

    :cond_0
    iget-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->nativeCtx:J

    invoke-static {v1, v2, p1}, Lcom/thunder/livesdk/helper/ThunderNative;->audioFileSetLooping(JI)J

    move-result-wide v1

    long-to-int p1, v1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized setMixStandard(Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "af_player"

    const-string v2, "setMixStandard"

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Lcom/thunder/livesdk/helper/ThunderNative;->makeBehaviorEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean p1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsMixStandard:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    if-nez p1, :cond_0

    iget-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->nativeCtx:J

    const/4 p1, 0x1

    const/16 v3, 0x3e8

    invoke-static {v1, v2, p1, v3}, Lcom/thunder/livesdk/helper/ThunderNative;->enableAudioFileVolumeCallback(JZI)V

    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setPlayVolume(I)V
    .locals 5

    const-string v0, "ycall-Java"

    const-string v1, "ThunderAudioFilePlayer setPlayVolume volume = %d"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/16 v1, 0x64

    if-gez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    if-le p1, v1, :cond_2

    const/16 p1, 0x64

    :cond_2
    :goto_0
    iget-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->nativeCtx:J

    invoke-static {v1, v2, p1}, Lcom/thunder/livesdk/helper/ThunderNative;->audioFileSetPlayVolume(JI)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized setPlayerEventCallback(Lcom/thunder/livesdk/IThunderAudioFilePlayerEventCallback;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "ycall-Java"

    const-string v1, "ThunderAudioFilePlayer setPlayerEventCallback"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mCallbackLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object p1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mEventCallback:Lcom/thunder/livesdk/IThunderAudioFilePlayerEventCallback;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setPlayerLocalVolume(I)I
    .locals 5

    const-string v0, "ycall-Java"

    const-string v1, "ThunderAudioFilePlayer setPlayerLocalVolume volume = %d"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    if-eqz v1, :cond_0

    const/4 p1, -0x1

    monitor-exit v0

    return p1

    :cond_0
    iget-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->nativeCtx:J

    invoke-static {v1, v2, p1}, Lcom/thunder/livesdk/helper/ThunderNative;->audioFileSetPlayerLocalVolume(JI)I

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized setPlayerNotify(Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "ycall-Java"

    const-string v1, "ThunderAudioFilePlayer setPlayerNotify"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mCallbackLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object p1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mCallback:Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setPlayerPublishVolume(I)I
    .locals 5

    const-string v0, "ycall-Java"

    const-string v1, "ThunderAudioFilePlayer setPlayerPublishVolume volume = %d"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    if-eqz v1, :cond_0

    const/4 p1, -0x1

    monitor-exit v0

    return p1

    :cond_0
    iget-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->nativeCtx:J

    invoke-static {v1, v2, p1}, Lcom/thunder/livesdk/helper/ThunderNative;->audioFileSetPlayerPublishVolume(JI)I

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setPosition(I)V
    .locals 2

    iget v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mElevation:I

    iget v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mDistance:F

    invoke-virtual {p0, p1, v0, v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->setPositionExtra(IIF)V

    return-void
.end method

.method public setPositionExtra(IIF)V
    .locals 6

    const-string v0, "ycall-Java"

    const-string v1, "ThunderAudioFilePlayer setPositionExtra:(azimuth=%d, elevation=%d, distance=%f)"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v2, v5

    invoke-static {v0, v1, v2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/16 v1, 0xb4

    const/16 v2, -0xb4

    if-ge p1, v2, :cond_1

    const/16 p1, -0xb4

    goto :goto_0

    :cond_1
    if-le p1, v1, :cond_2

    const/16 p1, 0xb4

    :cond_2
    :goto_0
    const/4 v1, 0x0

    const/high16 v2, 0x42c80000    # 100.0f

    cmpg-float v1, p3, v1

    if-gtz v1, :cond_3

    const/high16 p3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    cmpl-float v1, p3, v2

    if-lez v1, :cond_4

    const/high16 p3, 0x42c80000    # 100.0f

    :cond_4
    :goto_1
    iput p2, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mElevation:I

    iput p3, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mDistance:F

    iget-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->nativeCtx:J

    invoke-static {v1, v2, p1, v4, p3}, Lcom/thunder/livesdk/helper/ThunderNative;->audioFileSetPosition(JIIF)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setSemitone(I)V
    .locals 5

    const-string v0, "ycall-Java"

    const-string v1, "ThunderAudioFilePlayer setSemitone val = %d"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x5

    const/4 v2, -0x5

    if-ge p1, v2, :cond_1

    const/4 p1, -0x5

    goto :goto_0

    :cond_1
    if-le p1, v1, :cond_2

    const/4 p1, 0x5

    :cond_2
    :goto_0
    int-to-float p1, p1

    iget-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->nativeCtx:J

    invoke-static {v1, v2, p1}, Lcom/thunder/livesdk/helper/ThunderNative;->audioFileSetSemitone(JF)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setTempo(F)V
    .locals 7

    const-string v0, "ycall-Java"

    const-string v1, "ThunderAudioFilePlayer setTempo tempo=%f"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    float-to-double v1, p1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    const/high16 v5, 0x40000000    # 2.0f

    cmpg-double v6, v1, v3

    if-gez v6, :cond_1

    const/high16 p1, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_1
    cmpl-float v1, p1, v5

    if-lez v1, :cond_2

    const/high16 p1, 0x40000000    # 2.0f

    :cond_2
    :goto_0
    iget-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->nativeCtx:J

    invoke-static {v1, v2, p1}, Lcom/thunder/livesdk/helper/ThunderNative;->audioFileSetTempo(JF)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public stop()V
    .locals 3

    const-string v0, "ycall-Java"

    const-string v1, "ThunderAudioFilePlayer stop"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mIsDestroy:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mFilePath:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->mPlayerQueueHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/thunder/livesdk/ThunderAudioFilePlayer$d;

    invoke-direct {v2, p0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer$d;-><init>(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    monitor-exit v0

    return-void

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
