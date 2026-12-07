.class public abstract Lcom/yy/transvod/player/mediafilter/MediaFilter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/mediafilter/IMediaFilter;


# instance fields
.field protected mController:Lcom/yy/transvod/player/mediafilter/MediaController;

.field protected mDisableVideoDecode:Z

.field protected mDownStream:Lcom/yy/transvod/player/mediafilter/IMediaFilter;

.field protected mFilterEnable:Z

.field protected mInputQueue:Lcom/yy/transvod/player/common/IQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/transvod/player/common/IQueue<",
            "Lcom/yy/transvod/player/mediacodec/MediaSample;",
            ">;"
        }
    .end annotation
.end field

.field protected mLock:Ljava/lang/Object;

.field protected mMediaSource:Ljava/lang/String;

.field protected mMessageHander:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/core/IVodMessageHandler;",
            ">;"
        }
    .end annotation
.end field

.field protected mOutputQueue:Lcom/yy/transvod/player/common/IQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/transvod/player/common/IQueue<",
            "Lcom/yy/transvod/player/mediacodec/MediaSample;",
            ">;"
        }
    .end annotation
.end field

.field protected mPlayTaskID:I

.field protected mResumeVideoDecode:Z

.field protected mTrackId:I

.field protected mVideoGopFilter:Lcom/yy/transvod/player/mediafilter/VideoGopFilter;

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->tag:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mTrackId:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mPlayTaskID:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDownStream:Lcom/yy/transvod/player/mediafilter/IMediaFilter;

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->createInputQueue()Lcom/yy/transvod/player/common/IQueue;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->createOutputQueue()Lcom/yy/transvod/player/common/IQueue;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mOutputQueue:Lcom/yy/transvod/player/common/IQueue;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMessageHander:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMediaSource:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mFilterEnable:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mLock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final checkVideoSizeChanged(IILcom/yy/transvod/player/mediacodec/MediaInfo;)V
    .locals 1

    if-eqz p3, :cond_1

    iget v0, p3, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    if-ne p1, v0, :cond_0

    iget p1, p3, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMessageHander:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/core/IVodMessageHandler;

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    const/16 v0, 0x1397

    iput v0, p2, Landroid/os/Message;->what:I

    iget v0, p3, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    iput v0, p2, Landroid/os/Message;->arg1:I

    iget p3, p3, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    iput p3, p2, Landroid/os/Message;->arg2:I

    invoke-interface {p1, p2}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public config(Ljava/lang/String;Ljava/lang/Object;IZ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDownStream:Lcom/yy/transvod/player/mediafilter/IMediaFilter;

    if-eqz v1, :cond_0

    if-eqz p4, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/yy/transvod/player/mediafilter/IMediaFilter;->config(Ljava/lang/String;Ljava/lang/Object;IZ)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final connect(Lcom/yy/transvod/player/mediafilter/IMediaFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDownStream:Lcom/yy/transvod/player/mediafilter/IMediaFilter;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected createAudioMediaFormat(Lcom/yy/transvod/player/mediacodec/MediaSample;)Landroid/media/MediaFormat;
    .locals 1

    iget-object p1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget v0, p1, Lcom/yy/transvod/player/common/AVframe;->netCodec:I

    invoke-static {v0}, Lcom/yy/transvod/player/mediacodec/MediaUtils;->isAACFormat(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/transvod/player/mediacodec/MediaUtils;->createAACMediaFormat(Lcom/yy/transvod/player/common/AVframe;)Landroid/media/MediaFormat;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public createInputQueue()Lcom/yy/transvod/player/common/IQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/transvod/player/common/IQueue<",
            "Lcom/yy/transvod/player/mediacodec/MediaSample;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/transvod/player/common/ConcurrentLinkedQueueX;

    invoke-direct {v0}, Lcom/yy/transvod/player/common/ConcurrentLinkedQueueX;-><init>()V

    return-object v0
.end method

.method public createOutputQueue()Lcom/yy/transvod/player/common/IQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/transvod/player/common/IQueue<",
            "Lcom/yy/transvod/player/mediacodec/MediaSample;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/transvod/player/common/ConcurrentLinkedQueueX;

    invoke-direct {v0}, Lcom/yy/transvod/player/common/ConcurrentLinkedQueueX;-><init>()V

    return-object v0
.end method

.method protected createVideoMediaFormat(Lcom/yy/transvod/player/mediacodec/MediaSample;)Landroid/media/MediaFormat;
    .locals 2

    iget-object p1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget v0, p1, Lcom/yy/transvod/player/common/AVframe;->netCodec:I

    const/16 v1, 0x7d0

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcom/yy/transvod/player/mediacodec/MediaUtils;->createAVCFormat(Lcom/yy/transvod/player/common/AVframe;)Landroid/media/MediaFormat;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/16 v1, 0x7d2

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lcom/yy/transvod/player/mediacodec/MediaUtils;->createHevcFormat(Lcom/yy/transvod/player/common/AVframe;)Landroid/media/MediaFormat;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public disableVideoDecode(Z)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "disableVideoDecode : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDisableVideoDecode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDisableVideoDecode:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mResumeVideoDecode:Z

    :cond_0
    iput-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDisableVideoDecode:Z

    return v0
.end method

.method public final disconnect()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mTrackId:I

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDownStream:Lcom/yy/transvod/player/mediafilter/IMediaFilter;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final errorReport(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaController;->getStatus()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaController;->getVodProxy()Lcom/yy/transvod/player/core/TransVodProxy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/core/TransVodProxy;->error(I)V

    :cond_1
    return-void
.end method

.method public final freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/transvod/player/common/MediaAllocator;->getInstance()Lcom/yy/transvod/player/common/MediaAllocator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/common/MediaAllocator;->free(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return-void
.end method

.method public final getAudioHardwareDelay()J
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaController;->getStatistic()Lcom/yy/transvod/player/core/TransVodStatistic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/TransVodStatistic;->getAudioHardwareDelay()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x32

    :goto_0
    return-wide v0
.end method

.method public final getCurAudioPts()J
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaController;->getStatistic()Lcom/yy/transvod/player/core/TransVodStatistic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/TransVodStatistic;->getCurAudioPts()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public handlerror(I)V
    .locals 0

    return-void
.end method

.method public isFilterEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mFilterEnable:Z

    return v0
.end method

.method protected notifyFirstFrame(Lcom/yy/transvod/player/mediacodec/MediaSample;II)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v2}, Lcom/yy/transvod/player/mediafilter/MediaController;->getPlayStartTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMessageHander:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/transvod/player/core/IVodMessageHandler;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/16 v4, 0x13ee

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3, v4, p2, p3, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onFirstFramePresented : first video show,  disPlayWidth = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " disPlayHeight = "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " costMs = "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " pts = "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "[trace-vfvs]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " end"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public pause(I)V
    .locals 0

    return-void
.end method

.method public final processAVExtraInfo(Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaController;->getVodMisc()Lcom/yy/transvod/player/core/TransVodMisc;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMessageHander:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/core/IVodMessageHandler;

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMediaSource:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/transvod/player/core/TransVodMisc;->processAVExtraInfo(Lcom/yy/transvod/player/mediacodec/MediaSample;Lcom/yy/transvod/player/core/IVodMessageHandler;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/yy/transvod/player/common/AVframe;->sei:[B

    :cond_1
    iput-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->mAudioExtraInfoList:Ljava/util/ArrayList;

    iput-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->mSendStampsList:Ljava/util/ArrayList;

    return-void
.end method

.method public processClear()V
    .locals 0

    return-void
.end method

.method public processMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public resume(I)V
    .locals 0

    return-void
.end method

.method public final setController(Lcom/yy/transvod/player/mediafilter/MediaController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    return-void
.end method

.method public setFilterEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mFilterEnable:Z

    return-void
.end method

.method public setMediaSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMediaSource:Ljava/lang/String;

    return-void
.end method

.method public setMessageHandler(Lcom/yy/transvod/player/core/IVodMessageHandler;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMessageHander:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setTrackId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mTrackId:I

    return-void
.end method

.method public setVolume(I)V
    .locals 0

    return-void
.end method

.method public shouldIgnoreJankForBackground()Z
    .locals 5

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaController;->isAppBackground()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v2}, Lcom/yy/transvod/player/mediafilter/MediaController;->getAppStateUpdateTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final statisticDrop(Lcom/yy/transvod/player/mediacodec/MediaSample;ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {p1}, Lcom/yy/transvod/player/mediafilter/MediaController;->getStatus()I

    move-result p1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {p1}, Lcom/yy/transvod/player/mediafilter/MediaController;->getStatistic()Lcom/yy/transvod/player/core/TransVodStatistic;

    :cond_1
    return-void
.end method

.method public final statisticReport(Lcom/yy/transvod/player/mediacodec/MediaSample;Z)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaController;->getStatus()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaController;->getStatistic()Lcom/yy/transvod/player/core/TransVodStatistic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/yy/transvod/player/core/TransVodStatistic;->report(Lcom/yy/transvod/player/mediacodec/MediaSample;Z)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public stop()V
    .locals 0

    return-void
.end method
