.class abstract Lcom/yy/transvod/player/mediafilter/CodecFilter;
.super Lcom/yy/transvod/player/mediafilter/ThreadFilter;
.source "SourceFile"


# instance fields
.field private mExtraDataBuffer:Ljava/nio/ByteBuffer;

.field protected mFormat:Landroid/media/MediaFormat;

.field protected mInputFrameCount:J

.field protected mIsStop:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

.field private final mMediaSampleMap:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/transvod/player/mediacodec/MediaSample;",
            ">;"
        }
    .end annotation
.end field

.field protected mOutputFrameCount:J

.field protected mQualityMonitor:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/core/QualityMonitor;",
            ">;"
        }
    .end annotation
.end field

.field protected mVideoFpsStaticsTimeStart:J

.field private final tag:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;-><init>()V

    const-class v0, Lcom/yy/transvod/player/mediafilter/CodecFilter;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->tag:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    invoke-static {}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->alloc()Lcom/yy/transvod/player/mediacodec/MediaInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mInputFrameCount:J

    iput-wide v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mOutputFrameCount:J

    iput-wide v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mVideoFpsStaticsTimeStart:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mIsStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mQualityMonitor:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaSampleMap:Ljava/util/TreeMap;

    return-void
.end method

.method private getOutputMediaSample(JZ)Lcom/yy/transvod/player/mediacodec/MediaSample;
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaSampleMap:Ljava/util/TreeMap;

    monitor-enter v0

    if-eqz p3, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaSampleMap:Ljava/util/TreeMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/yy/transvod/player/mediacodec/MediaSample;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaSampleMap:Ljava/util/TreeMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-static {v2}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->isValid(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    if-nez p3, :cond_2

    iget-boolean p3, v1, Lcom/yy/transvod/player/mediacodec/MediaSample;->isAudio:Z

    if-nez p3, :cond_2

    iget-boolean p3, v1, Lcom/yy/transvod/player/mediacodec/MediaSample;->keyFrame:Z

    if-eqz p3, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->checkMediaSampleMap(J)V

    :cond_2
    monitor-exit v0

    return-object v1

    :cond_3
    :goto_2
    invoke-virtual {p0, v1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    const/4 p1, 0x0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method protected addToMediaSampleTreeMap(JLcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaSampleMap:Ljava/util/TreeMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaSampleMap:Ljava/util/TreeMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected checkMediaSampleMap(J)V
    .locals 5

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaSampleMap:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, p1

    if-gez v4, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/mediacodec/MediaSample;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkMediaSampleMap : freeSample.pts = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " keyFramePts = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const-string v3, "exception occurs"

    invoke-virtual {p0, v1, v2, v3}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->statisticDrop(Lcom/yy/transvod/player/mediacodec/MediaSample;ILjava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public config(Ljava/lang/String;Ljava/lang/Object;IZ)V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mInputFrameCount:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mOutputFrameCount:J

    const-string v0, "setFormat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p2, Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x7d1

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p3, v0, Landroid/os/Message;->arg1:I

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v2, v1}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v1, v0}, Lcom/yy/transvod/player/common/IYYThread;->sendMessage(Landroid/os/Message;)Z

    const-string v0, "CodecFilter sendEmptyMessage(CODEC_FILTER_CREATE_DECODER)"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->config(Ljava/lang/String;Ljava/lang/Object;IZ)V

    return-void
.end method

.method public abstract handleCreateDecoder(Landroid/media/MediaFormat;I)V
.end method

.method protected handleDecoderError()V
    .locals 5

    const-string v0, "CodecFilter handleDecoderError"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMessageHander:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/core/IVodMessageHandler;

    if-eqz v0, :cond_0

    const-string v1, "CodecFilter do handleDecoderError"

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v2, 0x13ec

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMediaSource:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v4, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method public abstract handleEndOfStream()V
.end method

.method public abstract handleFlushDecoder()V
.end method

.method protected handleHWDecoderSwitch(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecFilter handleHWDecoderSwitch : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMessageHander:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/core/IVodMessageHandler;

    if-eqz p1, :cond_0

    const-string v0, "CodecFilter do handleHWDecoderSwitch"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x13ef

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMediaSource:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xa2a

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->handleMessage(Landroid/os/Message;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->handleFlushDecoder()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->handleEndOfStream()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaFormat;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v0, p1}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->handleCreateDecoder(Landroid/media/MediaFormat;I)V

    goto :goto_0

    :cond_0
    const-string v0, "MEDIA_PIPELINE_SYNC done"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/transvod/player/opengles/DummyRenderPayload;

    invoke-virtual {p1}, Lcom/yy/transvod/player/opengles/DummyRenderPayload;->markAsProcessed()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7d1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected handleNotifyHWBufferDecoderMode()V
    .locals 5

    const-string v0, "CodecFilter handleSwitchToHWBufferDecoderMode"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMessageHander:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/core/IVodMessageHandler;

    if-eqz v0, :cond_0

    const-string v1, "CodecFilter do handleSwitchToHWBufferDecoderMode"

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v2, 0x13f0

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMediaSource:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v4, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method public abstract internalProcessInput(Lcom/yy/transvod/player/mediacodec/MediaSample;)I
.end method

.method protected isExtraDataChange(Lcom/yy/transvod/player/mediacodec/MediaSample;)Z
    .locals 2

    iget-object p1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-object p1, p1, Lcom/yy/transvod/player/common/AVframe;->spsPps:[B

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mExtraDataBuffer:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mExtraDataBuffer:Ljava/nio/ByteBuffer;

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mExtraDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isExtraDataChange true size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mExtraDataBuffer:Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method protected onInputAvailable()V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/mediacodec/MediaSample;

    const/16 v1, 0x836

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDownStream:Lcom/yy/transvod/player/mediafilter/IMediaFilter;

    if-eqz v2, :cond_1

    iget-boolean v3, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->isSeekVideoFrameLoad:Z

    invoke-interface {v2, v3}, Lcom/yy/transvod/player/mediafilter/IMediaFilter;->setFilterEnable(Z)V

    :cond_1
    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;I)V

    invoke-virtual {p0, v0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->internalProcessInput(Lcom/yy/transvod/player/mediacodec/MediaSample;)I

    move-result v0

    const/4 v2, -0x2

    if-ne v0, v2, :cond_3

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/yy/transvod/player/mediafilter/MediaController;->handlerror(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessage(I)Z

    :cond_4
    return-void
.end method

.method protected peekOutputMediaSample(J)Lcom/yy/transvod/player/mediacodec/MediaSample;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->getOutputMediaSample(JZ)Lcom/yy/transvod/player/mediacodec/MediaSample;

    move-result-object p1

    return-object p1
.end method

.method protected pollOutputMediaSample(J)Lcom/yy/transvod/player/mediacodec/MediaSample;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->getOutputMediaSample(JZ)Lcom/yy/transvod/player/mediacodec/MediaSample;

    move-result-object p1

    return-object p1
.end method

.method public postSyncMessage()V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v1, 0xa2a

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    new-instance v0, Lcom/yy/transvod/player/opengles/DummyRenderPayload;

    invoke-direct {v0}, Lcom/yy/transvod/player/opengles/DummyRenderPayload;-><init>()V

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/4 v3, 0x0

    invoke-static {v3, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendMessage(Landroid/os/Message;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "waitStop \uff1a MEDIA_PIPELINE_SYNC start"

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    :try_start_0
    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/opengles/DummyRenderPayload;->blockUntilDelivered(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "waitStop \uff1a MEDIA_PIPELINE_STOP wait fo error : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-string v0, "waitStop \uff1a MEDIA_PIPELINE_SYNC end"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final processMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mIsStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "CodecFilter codec is stop"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mInputFrameCount:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mInputFrameCount:J

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mFilterEnable:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/transvod/player/mediafilter/MediaController;->getStatus()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v0, 0x836

    invoke-interface {p1, v0}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public release()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecFilter.release enter. type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/transvod/player/mediacodec/MediaConst;->FRAME_TYPE_TEXT:[Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v2, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->releaseMediaSamples()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v2, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mInputFrameCount:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget-wide v2, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mOutputFrameCount:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "inputCount:%d, outputCount:%d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CodecFilter.release leave. type:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v2, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected releaseInputQueue()V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/transvod/player/mediacodec/MediaSample;

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-static {}, Lcom/yy/transvod/player/common/MediaAllocator;->getInstance()Lcom/yy/transvod/player/common/MediaAllocator;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/transvod/player/common/MediaAllocator;->free(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    const-string v0, "there are still %d entries in queue that not decoded."

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected releaseMediaSampleMap()V
    .locals 6

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaSampleMap:Ljava/util/TreeMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaSampleMap:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/transvod/player/mediacodec/MediaSample;

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "releaseMediaSampleMap : freeSample.pts = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v2, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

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

.method protected releaseMediaSamples()V
    .locals 6

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v1, "player is stopped"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/transvod/player/mediacodec/MediaSample;

    if-eqz v4, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x5

    invoke-virtual {p0, v4, v5, v1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->statisticDrop(Lcom/yy/transvod/player/mediacodec/MediaSample;ILjava/lang/String;)V

    invoke-static {}, Lcom/yy/transvod/player/common/MediaAllocator;->getInstance()Lcom/yy/transvod/player/common/MediaAllocator;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/yy/transvod/player/common/MediaAllocator;->free(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    goto :goto_0

    :cond_0
    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v3

    const-string v0, "CodecFilter there are still %d entries in queue that not decoded."

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mOutputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    iget-object v4, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mOutputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/transvod/player/mediacodec/MediaSample;

    if-eqz v4, :cond_2

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5, v1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->statisticDrop(Lcom/yy/transvod/player/mediacodec/MediaSample;ILjava/lang/String;)V

    invoke-static {}, Lcom/yy/transvod/player/common/MediaAllocator;->getInstance()Lcom/yy/transvod/player/common/MediaAllocator;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/yy/transvod/player/common/MediaAllocator;->free(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    goto :goto_1

    :cond_2
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "CodecFilter there are still %d entries in queue that not presented."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method protected releaseOutputQueue()V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mOutputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mOutputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/transvod/player/mediacodec/MediaSample;

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-static {}, Lcom/yy/transvod/player/common/MediaAllocator;->getInstance()Lcom/yy/transvod/player/common/MediaAllocator;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/transvod/player/common/MediaAllocator;->free(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    const-string v0, "there are still %d entries in queue that not presented."

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setup()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecFilter.setup enter. type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/transvod/player/mediacodec/MediaConst;->FRAME_TYPE_TEXT:[Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v2, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mTrackId:I

    if-nez v3, :cond_0

    const-string v3, "video"

    goto :goto_0

    :cond_0
    const-string v3, "audio"

    :goto_0
    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "%s decode"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/transvod/player/common/IYYThread;->setName(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mInputFrameCount:J

    iput-wide v2, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mOutputFrameCount:J

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mIsStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->setup()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CodecFilter.setup leave. type:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v2, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 2

    const-string v0, "CodecFilter.setop enter."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mIsStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v1, 0x3ea

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessage(I)Z

    return-void
.end method
