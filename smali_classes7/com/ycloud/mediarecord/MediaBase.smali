.class public Lcom/ycloud/mediarecord/MediaBase;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private initProgress:F

.field private mExcuteCmdId:I

.field private mFfmpegCallBack:Lcom/ycloud/mediarecord/IFfmpegCallback;

.field private mIsCancel:Z

.field protected mMediaListener:Lcom/ycloud/api/process/b;

.field private mMediaNative:Lcom/ycloud/mediarecord/MediaNative;

.field private mTotalFrame:I

.field private final misCmdExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediarecord/MediaBase;->misCmdExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/ycloud/mediarecord/MediaBase;->mExcuteCmdId:I

    iput-boolean v1, p0, Lcom/ycloud/mediarecord/MediaBase;->mIsCancel:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/mediarecord/MediaBase;->initProgress:F

    new-instance v0, Lcom/ycloud/mediarecord/MediaBase$1;

    invoke-direct {v0, p0}, Lcom/ycloud/mediarecord/MediaBase$1;-><init>(Lcom/ycloud/mediarecord/MediaBase;)V

    iput-object v0, p0, Lcom/ycloud/mediarecord/MediaBase;->mFfmpegCallBack:Lcom/ycloud/mediarecord/IFfmpegCallback;

    new-instance v0, Lcom/ycloud/mediarecord/MediaNative;

    invoke-direct {v0}, Lcom/ycloud/mediarecord/MediaNative;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaNative:Lcom/ycloud/mediarecord/MediaNative;

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/mediarecord/MediaBase;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/mediarecord/MediaBase;->processEvent(Landroid/os/Bundle;)V

    return-void
.end method

.method private mediaProcess(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    const-wide/16 v1, 0x3e8

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/mediarecord/MediaBase;->isFFMpegRunning()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    const-wide/16 v5, 0xa

    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v7, "MediaBase"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Exception: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-string v3, "MediaBase"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Another FFmpeg task is running! Wait ...  cmd: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    if-gtz v3, :cond_0

    const-string p1, "MediaBase"

    const-string v0, "Another FFmpeg task is running! Wait 1000 ms Timeout !!!"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/ycloud/mediarecord/MediaBase;->misCmdExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaNative:Lcom/ycloud/mediarecord/MediaNative;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ycloud/mediarecord/MediaNative;->resetMediaProcessNative()V

    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, p0, Lcom/ycloud/mediarecord/MediaBase;->misCmdExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaNative:Lcom/ycloud/mediarecord/MediaNative;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaBase;->mFfmpegCallBack:Lcom/ycloud/mediarecord/IFfmpegCallback;

    invoke-static {v0}, Lcom/ycloud/mediarecord/MediaNative;->setFfmpegCallback(Lcom/ycloud/mediarecord/IFfmpegCallback;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaNative:Lcom/ycloud/mediarecord/MediaNative;

    iget v1, p0, Lcom/ycloud/mediarecord/MediaBase;->mExcuteCmdId:I

    invoke-virtual {v0, v1, p1}, Lcom/ycloud/mediarecord/MediaNative;->mediaProcessNative(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/ycloud/mediarecord/MediaNative;->setFfmpegCallback(Lcom/ycloud/mediarecord/IFfmpegCallback;)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/MediaBase;->misCmdExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ycloud/mediarecord/MediaBase;->misCmdExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter p1

    :try_start_2
    iget-object v1, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaNative:Lcom/ycloud/mediarecord/MediaNative;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ycloud/mediarecord/MediaNative;->resetMediaProcessNative()V

    :cond_5
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method private processEvent(Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "frame_num"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget v1, p0, Lcom/ycloud/mediarecord/MediaBase;->mTotalFrame:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "progress"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    float-to-double v3, v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, v3, v5

    if-gez p1, :cond_2

    iget-object p1, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaListener:Lcom/ycloud/api/process/b;

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/ycloud/mediarecord/MediaBase;->initProgress:F

    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/ycloud/mediarecord/MediaBase;->initProgress:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, v1, p1

    div-float/2addr v2, v1

    mul-float v0, v0, v2

    add-float/2addr v0, p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onProgress : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MediaBase"

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaListener:Lcom/ycloud/api/process/b;

    invoke-interface {p1, v0}, Lcom/ycloud/api/process/b;->onProgress(F)V

    :cond_2
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaBase;->misCmdExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    const-string v1, "MediaBase"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cancelMediaProcessNative in"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaNative:Lcom/ycloud/mediarecord/MediaNative;

    invoke-virtual {v1}, Lcom/ycloud/mediarecord/MediaNative;->cancelMediaProcessNative()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediarecord/MediaBase;->mIsCancel:Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method protected executeCmd(Ljava/lang/String;)Z
    .locals 8

    const-string v0, "another cmd is running!!!"

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ycloud/mediarecord/MediaBase;->mIsCancel:Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xbb8

    const-string v4, "MediaBase"

    if-le v2, v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    add-int/lit16 v3, v2, 0xbb8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, ":"

    const-string v7, "execute cmd"

    if-ge v3, v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {p1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v3

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "execute cmd:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/ycloud/api/common/g;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    const-wide/16 v2, 0x4e20

    invoke-static {v2, v3}, Lcom/ycloud/mediarecord/MediaNative;->mediaSetProgressIntervalNative(J)V

    :cond_3
    const/4 v2, 0x1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/ycloud/mediarecord/MediaBase;->mediaProcess(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_4

    const/4 v1, 0x1

    :cond_4
    iget-boolean v5, p0, Lcom/ycloud/mediarecord/MediaBase;->mIsCancel:Z

    if-nez v5, :cond_9

    iget-object v5, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaListener:Lcom/ycloud/api/process/b;

    if-eqz v5, :cond_9

    const/4 v5, -0x1

    if-eq v3, v5, :cond_8

    if-eqz v3, :cond_7

    if-eq v3, v2, :cond_6

    const/4 p1, 0x2

    if-eq v3, p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v4, v0}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaListener:Lcom/ycloud/api/process/b;

    invoke-interface {v3, p1, v0}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v0, "execute cmd fail"

    invoke-static {v4, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaListener:Lcom/ycloud/api/process/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "execute cmd fail cmd:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string p1, "execute cmd success"

    invoke-static {v4, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaListener:Lcom/ycloud/api/process/b;

    invoke-interface {p1}, Lcom/ycloud/api/process/b;->a()V

    goto :goto_2

    :cond_8
    const-string v0, "execute cmd error"

    invoke-static {v4, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaListener:Lcom/ycloud/api/process/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "execute cmd error cmd:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v5, p1}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    const-string p1, "execute cmd fail with unknown result"

    invoke-static {v4, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaListener:Lcom/ycloud/api/process/b;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2, p1}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    :cond_9
    :goto_2
    return v1
.end method

.method public isFFMpegProcessCancelled()Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaBase;->misCmdExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/ycloud/mediarecord/MediaNative;->mediaIsFFmpegProcessCancelledNative()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public isFFMpegRunning()Z
    .locals 1

    invoke-static {}, Lcom/ycloud/mediarecord/MediaNative;->mediaIsFFmpegRunningNative()Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaNative:Lcom/ycloud/mediarecord/MediaNative;

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/MediaNative;->release()V

    return-void
.end method

.method protected setExcuteCmdId(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediarecord/MediaBase;->mExcuteCmdId:I

    return-void
.end method

.method public setInitializeProgress(F)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediarecord/MediaBase;->initProgress:F

    return-void
.end method

.method public setMediaListener(Lcom/ycloud/api/process/b;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaListener:Lcom/ycloud/api/process/b;

    return-void
.end method

.method public setMediaNativeProgressIntervalTime(J)V
    .locals 2

    const-wide/16 v0, 0x3e8

    mul-long p1, p1, v0

    invoke-static {p1, p2}, Lcom/ycloud/mediarecord/MediaNative;->mediaSetProgressIntervalNative(J)V

    return-void
.end method

.method protected setTotalFrame(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediarecord/MediaBase;->mTotalFrame:I

    return-void
.end method

.method public setVideoGpuFilter(Lcom/ycloud/mediarecord/VideoGpuFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaNative:Lcom/ycloud/mediarecord/MediaNative;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/MediaNative;->setVideoGpuFilter(Lcom/ycloud/mediarecord/VideoGpuFilter;)V

    return-void
.end method
