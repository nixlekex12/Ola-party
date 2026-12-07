.class public Lcom/ycloud/mediafilters/MediaMuxerFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field private mAndroidMuxer:Z

.field mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field mAudioEndOfStream:Z

.field mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

.field protected mHasFailed:Z

.field mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mInterleaveSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

.field protected mMediaListener:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ycloud/api/process/b;",
            ">;"
        }
    .end annotation
.end field

.field private mMp4MuxOptions:Lcom/ycloud/api/common/f;

.field mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

.field private mSingleStreamStopTriggerMode:Z

.field private mVideoAudioSync:Z

.field mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field mVideoEndOfStream:Z


# direct methods
.method public constructor <init>(Lcom/ycloud/mediafilters/MediaFilterContext;Z)V
    .locals 3

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mMediaListener:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mHasFailed:Z

    iput-object v1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iput-object v1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mVideoEndOfStream:Z

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mAudioEndOfStream:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mVideoAudioSync:Z

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mSingleStreamStopTriggerMode:Z

    iput-object v1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mInterleaveSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    iput-boolean p2, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mAndroidMuxer:Z

    iput-object p1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    return-void
.end method

.method private allEndOfStream()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mVideoEndOfStream:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mAudioEndOfStream:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->getAudioEnable()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private checkFailed()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->isFailed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mHasFailed:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mHasFailed:Z

    const/16 v0, -0x15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v2, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mAndroidMuxer:Z

    if-eqz v2, :cond_0

    const-string v2, "MediaMuxer"

    goto :goto_0

    :cond_0
    const-string v2, "ffmpeg muxer"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "failed when write sample"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->onError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private doProcessAudioSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 9

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    sget-object v1, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    invoke-virtual {p1, v1, v0}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->setOutputFormat(Lcom/ycloud/api/common/SampleType;Landroid/media/MediaFormat;)V

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mAudioEndOfStream:Z

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    sget-object v0, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    invoke-virtual {p1, v0}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->stop(Lcom/ycloud/api/common/SampleType;)Z

    iput-boolean v2, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mAudioEndOfStream:Z

    const-string p1, "[muxer] audio end of stream"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object p1, p1, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    invoke-virtual {p1, v2}, Lcom/ycloud/mediaprocess/i;->G(I)V

    invoke-direct {p0}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->tryNotifyEndOfStream()V

    iget-object p1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mInterleaveSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    if-eqz p1, :cond_3

    sget-object v0, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    invoke-virtual {p1, v0}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->setEndOfStream(Lcom/ycloud/api/common/SampleType;)V

    goto :goto_0

    :cond_1
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_3

    iget-object v6, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    iput v1, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iput v1, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput v0, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    iput-wide v0, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v7, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    sget-object v8, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    div-long/2addr v0, v3

    move-object v3, v7

    move-object v4, v8

    move-wide v7, v0

    invoke-virtual/range {v3 .. v8}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->writeSampleData(Lcom/ycloud/api/common/SampleType;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;J)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v0, v0, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    iget-wide v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {v0, v2, v3, v4}, Lcom/ycloud/mediaprocess/i;->I(IJ)V

    :cond_3
    :goto_0
    return-void
.end method

.method private doProcessVideoSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 9

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    sget-object v2, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    invoke-virtual {v1, v2, v0}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->setOutputFormat(Lcom/ycloud/api/common/SampleType;Landroid/media/MediaFormat;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[muxer][MediaMuxer]video mediaformat: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " container what:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    const-string v1, "what"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " enumSize:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    sget-object v0, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    invoke-virtual {p1, v0}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->stop(Lcom/ycloud/api/common/SampleType;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mVideoEndOfStream:Z

    const-string p1, "[muxer] video end of stream"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object p1, p1, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    invoke-virtual {p1, v2}, Lcom/ycloud/mediaprocess/i;->G(I)V

    invoke-direct {p0}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->tryNotifyEndOfStream()V

    iget-object p1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mInterleaveSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->setEndOfStream(Lcom/ycloud/api/common/SampleType;)V

    goto :goto_0

    :cond_1
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_4

    iget-object v6, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    iput v1, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iput v1, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput v0, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    iput-wide v0, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v3, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    sget-object v4, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    iget-wide v7, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDtsMillions:J

    invoke-virtual/range {v3 .. v8}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->writeSampleData(Lcom/ycloud/api/common/SampleType;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;J)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mFilterListener:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/mediafilters/YYMediaFilterListener;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iget-wide v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    invoke-interface {v0, p0, v1, v3, v4}, Lcom/ycloud/mediafilters/YYMediaFilterListener;->onFilterProcessMediaSample(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;Lcom/ycloud/api/common/SampleType;J)V

    :cond_3
    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v0, v0, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    iget-wide v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {v0, v2, v3, v4}, Lcom/ycloud/mediaprocess/i;->I(IJ)V

    :cond_4
    :goto_0
    return-void
.end method

.method private getAudioEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->getAudioEnable()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private getAudioEnd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mAudioEndOfStream:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->getAudioEnable()Z

    move-result v0

    if-nez v0, :cond_0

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

.method private getVideoEnd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mVideoEndOfStream:Z

    return v0
.end method

.method private onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mMediaListener:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/api/process/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private tryNotifyEndOfStream()V
    .locals 3

    invoke-direct {p0}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->allEndOfStream()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Not All end! Audio "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mAudioEndOfStream:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " video "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mVideoEndOfStream:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " AudioEnable "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    invoke-virtual {v2}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->getAudioEnable()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    const-string v1, "All end finished"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mFilterListener:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/mediafilters/YYMediaFilterListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ycloud/mediafilters/YYMediaFilterListener;->onFilterEndOfStream(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[MediaMuxer]MediaMuxerFilter deInit\uff0c but it is not initialized!!"

    :goto_0
    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "[MediaMuxer]MediaMuxerFilter deInit begin!!"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    invoke-virtual {v0, v1}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->stop(Lcom/ycloud/api/common/SampleType;)Z

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/RecordConfig;->getEnableAudioRecord()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    sget-object v1, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    invoke-virtual {v0, v1}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->stop(Lcom/ycloud/api/common/SampleType;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    :cond_2
    const-string v0, "[MediaMuxer]MediaMuxerFilter deInit end!!"

    goto :goto_0
.end method

.method public init()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[MediaMuxer]MediaMuxerFilter is initialized already, so just return"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "[MediaMuxer]MediaMuxerFilter init begin!!"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mVideoEndOfStream:Z

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mAudioEndOfStream:Z

    iget-object v1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v1

    :try_start_0
    iget-boolean v2, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mAndroidMuxer:Z

    if-eqz v2, :cond_1

    new-instance v2, Lcom/ycloud/mediacodec/engine/AndroidMediaMuxer;

    invoke-virtual {v1}, Lcom/ycloud/mediarecord/RecordConfig;->getRecordFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/ycloud/mediacodec/engine/AndroidMediaMuxer;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/ycloud/mediacodec/engine/FfmMediaMuxer;

    invoke-virtual {v1}, Lcom/ycloud/mediarecord/RecordConfig;->getRecordFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/ycloud/mediacodec/engine/FfmMediaMuxer;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2, v0}, Lcom/ycloud/mediacodec/IMediaMuxer;->setOrientationHint(I)V

    new-instance v3, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    new-instance v4, Lcom/ycloud/mediafilters/MediaMuxerFilter$1;

    invoke-direct {v4, p0}, Lcom/ycloud/mediafilters/MediaMuxerFilter$1;-><init>(Lcom/ycloud/mediafilters/MediaMuxerFilter;)V

    invoke-virtual {v1}, Lcom/ycloud/mediarecord/RecordConfig;->getEnableAudioRecord()Z

    move-result v5

    invoke-direct {v3, v2, v4, v5}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;-><init>(Lcom/ycloud/mediacodec/IMediaMuxer;Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$Listener;Z)V

    iput-object v3, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    iget-boolean v2, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mSingleStreamStopTriggerMode:Z

    invoke-virtual {v3, v2}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->setSingleStreamOfEndMode(Z)V

    iget-object v2, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    iget-boolean v3, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mSingleStreamStopTriggerMode:Z

    invoke-virtual {v2, v3}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->setVideoAudioSync(Z)V

    iget-object v2, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    invoke-virtual {v1}, Lcom/ycloud/mediarecord/RecordConfig;->getEnableAudioRecord()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->setEnableAudioRecord(Z)V

    iget-object v2, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    invoke-virtual {v1}, Lcom/ycloud/mediarecord/RecordConfig;->getRecordListener()Lcom/ycloud/api/videorecord/i;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->setRecordListener(Lcom/ycloud/api/videorecord/i;)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    iget-object v2, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mInterleaveSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    invoke-virtual {v1, v2}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->setInterleaveSync(Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->setMP4MuxOptions(Lcom/ycloud/api/common/f;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v2, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[MediaMuxer][exception] MediaMuxerFilter init exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, -0x14

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v3, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mAndroidMuxer:Z

    if-eqz v3, :cond_2

    const-string v3, "MediaMuxer"

    goto :goto_1

    :cond_2
    const-string v3, "ffmpeg muxer"

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "create muxer failed."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->onError(ILjava/lang/String;)V

    :goto_2
    const-string v1, "[MediaMuxer]MediaMuxerFilter init success!!"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v1, v1, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    invoke-virtual {v1, v0}, Lcom/ycloud/mediaprocess/i;->H(I)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v0, v0, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    invoke-virtual {v0, v2}, Lcom/ycloud/mediaprocess/i;->H(I)V

    return-void
.end method

.method protected processAudioSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mAudioEndOfStream:Z

    if-eqz v0, :cond_0

    const-string v0, "[muxer] processAudioSample, audio end of stream, but receive a sample again"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    const-string v0, "[muxer] should init first ."

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->doProcessAudioSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-direct {p0}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->checkFailed()V

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 2

    iget-object p2, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    sget-object p1, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    const-string p2, "Should init first !"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    sget-object v1, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    if-ne p2, v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->processVideoSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    if-ne p2, v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->processAudioSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    return v0
.end method

.method protected processVideoSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->doProcessVideoSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-direct {p0}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->checkFailed()V

    return-void
.end method

.method public setEnableAudio(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/RecordConfig;->setEnableAudioRecord(Z)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->setEnableAudioRecord(Z)V

    :cond_0
    return-void
.end method

.method public setInterleaveSync(Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;)V
    .locals 1

    iput-object p1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mInterleaveSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->setInterleaveSync(Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;)V

    :cond_0
    return-void
.end method

.method public setMediaListener(Lcom/ycloud/api/process/b;)V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mMediaListener:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public setMp4MuxOptions(Lcom/ycloud/api/common/f;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mQueuedMuxer:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->setMP4MuxOptions(Lcom/ycloud/api/common/f;)V

    :cond_0
    return-void
.end method

.method public setSingleStreamOfEndMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mSingleStreamStopTriggerMode:Z

    return-void
.end method

.method public setVideoAudioSync(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mVideoAudioSync:Z

    return-void
.end method
