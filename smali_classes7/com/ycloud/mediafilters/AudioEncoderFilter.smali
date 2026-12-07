.class public Lcom/ycloud/mediafilters/AudioEncoderFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;


# instance fields
.field private mAudioBitrate:I

.field private mAudioChannels:I

.field mAudioEncoder:Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;

.field private mAudioSampleRate:I

.field mFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

.field private mHaveOutputFormat:Z

.field mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLastEncodedPts:J

.field private mMediaListener:Lcom/ycloud/api/process/b;

.field mRecording:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mSamplesHaveReceived:J


# direct methods
.method public constructor <init>(Lcom/ycloud/mediafilters/AudioFilterContext;)V
    .locals 4

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mRecording:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0xfa00

    iput v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioBitrate:I

    sget v0, Lcom/ycloud/mediarecord/audio/AudioRecordConstant;->CHANNELS:I

    iput v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioChannels:I

    sget v0, Lcom/ycloud/mediarecord/audio/AudioRecordConstant;->SAMPLE_RATE:I

    iput v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioSampleRate:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mSamplesHaveReceived:J

    iput-wide v2, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mLastEncodedPts:J

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mHaveOutputFormat:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mMediaListener:Lcom/ycloud/api/process/b;

    iput-object p1, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    return-void
.end method

.method private getAudioFormat()Landroid/media/MediaFormat;
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioSampleRate:I

    iget v1, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioChannels:I

    const-string v2, "audio/mp4a-latm"

    invoke-static {v2, v0, v1}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "aac-profile"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioBitrate:I

    const-string v3, "bitrate"

    invoke-virtual {v0, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioChannels:I

    const-string v3, "channel-count"

    const-string v4, "channel-mask"

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    const/16 v1, 0x10

    invoke-virtual {v0, v4, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v0, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    iget v1, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioChannels:I

    if-ne v1, v2, :cond_1

    const/16 v1, 0xc

    invoke-virtual {v0, v4, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v0, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    return-object v0
.end method

.method private declared-synchronized initAudioEncoder(Z)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioEncoder:Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AudioEncoderFilter;->getAudioFormat()Landroid/media/MediaFormat;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;-><init>(Landroid/media/MediaFormat;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioEncoder:Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;

    invoke-interface {v0, p0}, Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;->setEncodeListener(Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    :try_start_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioEncoder:Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;

    invoke-interface {v0}, Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;->init()V

    iput-boolean p1, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mHaveOutputFormat:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " init hard audio encoder error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AudioEncoderFilter;->switchEncoder()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private switchEncoder()Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioEncoder:Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;

    invoke-interface {v0}, Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;->releaseEncoder()V

    new-instance v0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AudioEncoderFilter;->getAudioFormat()Landroid/media/MediaFormat;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;-><init>(Landroid/media/MediaFormat;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioEncoder:Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;

    invoke-interface {v0, p0}, Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;->setEncodeListener(Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;)V

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioEncoder:Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;

    invoke-interface {v0}, Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;->init()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public deInit()V
    .locals 2

    invoke-super {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deInit()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "AudioEncoderFilter deinit begin........."

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioEncoder:Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;->releaseEncoder()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioEncoder:Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;

    :cond_1
    const-string v0, "AudioEncoderFilter deinit end........."

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public init()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AudioEncoderFilter is initialized already, so just return"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/AudioEncoderFilter;->initAudioEncoder(Z)Z

    const-string v0, "AudioEncoderFilter init success!!!"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public init(II)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "AudioEncoderFilter is initialized already, so just return"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p2, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioChannels:I

    iput p1, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioSampleRate:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/AudioEncoderFilter;->initAudioEncoder(Z)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioEncoderFilter init success samplerate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", channels:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public isRecording()Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mRecording:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public onEncodeOutputBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JLandroid/media/MediaFormat;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-wide v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mLastEncodedPts:J

    cmp-long v2, v0, p3

    if-lez v2, :cond_0

    return-void

    :cond_0
    iput-wide p3, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mLastEncodedPts:J

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioFilterContext;->getAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v0

    sget-object v1, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    iput-object v1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iput-object p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    iput-object p5, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    const-wide/16 p1, 0x3e8

    mul-long v1, p3, p1

    iput-wide v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    div-long/2addr p3, p1

    iput-wide p3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    const-wide/16 p1, 0x0

    iput-wide p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDtsMillions:J

    invoke-virtual {p0, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    return-void
.end method

.method public onEncoderFormatChanged(Landroid/media/MediaFormat;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mHaveOutputFormat:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioFilterContext;->getAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v0

    sget-object v1, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    iput-object v1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iput-object p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {p0, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mHaveOutputFormat:Z

    :cond_0
    return-void
.end method

.method public onEndOfInputStream()V
    .locals 2

    const-string v0, "[Encoder]AudioEncoderFilter onEndOfInputStream"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioFilterContext;->getAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v0

    sget-object v1, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    iput-object v1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    iget v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    invoke-virtual {p0, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Encoder]AudioEncoderFilter error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mMediaListener:Lcom/ycloud/api/process/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 4

    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    sget-object v0, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mRecording:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    if-eqz p2, :cond_1

    iget-wide v2, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mSamplesHaveReceived:J

    long-to-float p2, v2

    iget v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioChannels:I

    int-to-float v0, v0

    div-float/2addr p2, v0

    iget v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioSampleRate:I

    int-to-float v0, v0

    div-float/2addr p2, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    mul-float p2, p2, v0

    float-to-long v2, p2

    iput-wide v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    :try_start_0
    iget-object p2, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioEncoder:Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;

    invoke-interface {p2, p1}, Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;->pushToEncoder(Lcom/ycloud/ymrmodel/YYMediaSample;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " mAudioEncoder push to encoder error "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AudioEncoderFilter;->switchEncoder()Z

    move-result p2

    if-nez p2, :cond_0

    const/16 p1, -0x13

    const-string p2, "audio hard encode failed!"

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/mediafilters/AudioEncoderFilter;->onError(ILjava/lang/String;)V

    return v1

    :cond_0
    :try_start_1
    iget-object p2, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioEncoder:Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;

    invoke-interface {p2, p1}, Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;->pushToEncoder(Lcom/ycloud/ymrmodel/YYMediaSample;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-wide v2, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mSamplesHaveReceived:J

    iget p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    add-long/2addr v2, p1

    iput-wide v2, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mSamplesHaveReceived:J

    :cond_1
    return v1
.end method

.method public setMediaListener(Lcom/ycloud/api/process/b;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mMediaListener:Lcom/ycloud/api/process/b;

    return-void
.end method

.method public startAudioEncode()Z
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioEncoder:Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/AudioEncoderFilter;->initAudioEncoder(Z)Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    iget-object v1, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mRecording:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mSamplesHaveReceived:J

    iput-wide v1, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mLastEncodedPts:J

    const-string v1, "AudioEncoderFilter startAudioEncode!!!"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_1
    return v1
.end method

.method public stopAudioEncode(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioEncoder:Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mRecording:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioEncoder:Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;

    invoke-interface {v0}, Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;->stopAudioRecord()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mAudioEncoder:Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioEncoderFilter;->mRecording:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/AudioEncoderFilter;->initAudioEncoder(Z)Z

    :cond_1
    const-string p1, "AudioEncoderFilter stopAudioEncode!!!"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
