.class public Lcom/ycloud/mediafilters/AudioDataManagerFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

.field private mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLastAudioFrameReceiveStamp:J

.field private mLastAudioFrameSetPts:J

.field private mStandardAduioInterval:I


# direct methods
.method public constructor <init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioDataManagerFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/ycloud/mediafilters/AudioDataManagerFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    sget p1, Lcom/ycloud/mediarecord/audio/AudioRecordConstant;->CHANNELS:I

    mul-int/lit16 p1, p1, 0x400

    mul-int/lit16 p1, p1, 0x3e8

    mul-int/lit16 p1, p1, 0x3e8

    sget v0, Lcom/ycloud/mediarecord/audio/AudioRecordConstant;->SAMPLE_RATE:I

    div-int/2addr p1, v0

    iput p1, p0, Lcom/ycloud/mediafilters/AudioDataManagerFilter;->mStandardAduioInterval:I

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/AudioDataManagerFilter;->init()V

    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 2

    invoke-super {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deInit()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioDataManagerFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[tracer] AudioDataManagerFilter deinit, but it is not initialized state!!!"

    :goto_0
    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioDataManagerFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "[tracer] AudioDataManagerFilter deinit success!!!"

    goto :goto_0
.end method

.method public init()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioDataManagerFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AudioDataManagerFilter is initialized already, so just return"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ycloud/mediafilters/AudioDataManagerFilter;->mLastAudioFrameReceiveStamp:J

    iput-wide v0, p0, Lcom/ycloud/mediafilters/AudioDataManagerFilter;->mLastAudioFrameSetPts:J

    const-string v0, "AudioDataManagerFilter init success!!"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioDataManagerFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 5

    iget-object p2, p0, Lcom/ycloud/mediafilters/AudioDataManagerFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    sget-object v0, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    if-eq p2, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    if-nez p2, :cond_1

    invoke-static {}, Lcom/ycloud/datamanager/a;->n()Lcom/ycloud/datamanager/a;

    move-result-object p2

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {p2, v0}, Lcom/ycloud/datamanager/a;->y(Landroid/media/MediaFormat;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[MediaMuxer]Audio mediaformat: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " container what:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    const-string v1, "what"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enumSize:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_4

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    if-ltz p2, :cond_4

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-lt v0, v1, :cond_3

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    new-instance v0, Lcom/ycloud/datamanager/c;

    invoke-direct {v0}, Lcom/ycloud/datamanager/c;-><init>()V

    iput-object p2, v0, Lcom/ycloud/datamanager/c;->a:Ljava/nio/ByteBuffer;

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    iput p2, v0, Lcom/ycloud/datamanager/c;->d:I

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iput p2, v0, Lcom/ycloud/datamanager/c;->b:I

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    iput p2, v0, Lcom/ycloud/datamanager/c;->c:I

    iget-wide v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iput-wide v1, v0, Lcom/ycloud/datamanager/c;->e:J

    invoke-static {}, Lcom/ycloud/datamanager/a;->n()Lcom/ycloud/datamanager/a;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/ycloud/datamanager/a;->x(Lcom/ycloud/datamanager/c;)I

    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    const-string v0, "buffer not enough"

    invoke-static {p2, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public startRecord()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioDataManagerFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ycloud/datamanager/a;->n()Lcom/ycloud/datamanager/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/datamanager/a;->v()V

    :cond_0
    return-void
.end method

.method public stopRecord()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioDataManagerFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ycloud/datamanager/a;->n()Lcom/ycloud/datamanager/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/datamanager/a;->w()V

    :cond_0
    return-void
.end method
