.class public Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediacodec/engine/TrackTranscoder;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# static fields
.field private static final SAMPLE_TYPE:Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;


# instance fields
.field private mActualOutputFormat:Landroid/media/MediaFormat;

.field private mAudioChannel:Lcom/ycloud/mediacodec/AudioChannel;

.field private final mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private mDecoder:Landroid/media/MediaCodec;

.field private mDecoderBuffers:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

.field private mDecoderStarted:Z

.field private mEncoder:Landroid/media/MediaCodec;

.field private mEncoderBuffers:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

.field private mEncoderStarted:Z

.field private final mExtractor:Landroid/media/MediaExtractor;

.field private final mInputFormat:Landroid/media/MediaFormat;

.field private mIsDecoderEOS:Z

.field private mIsEncoderEOS:Z

.field private mIsExtractorEOS:Z

.field private final mMuxer:Lcom/ycloud/mediacodec/engine/QueuedMuxer;

.field private final mOutputFormat:Landroid/media/MediaFormat;

.field private mStartTime:F

.field private mTotalTime:F

.field private final mTrackIndex:I

.field private mWrittenPresentationTimeUs:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;->AUDIO:Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;

    sput-object v0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->SAMPLE_TYPE:Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaExtractor;ILandroid/media/MediaFormat;Lcom/ycloud/mediacodec/engine/QueuedMuxer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mStartTime:F

    iput v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mTotalTime:F

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    iput p2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mTrackIndex:I

    iput-object p3, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mOutputFormat:Landroid/media/MediaFormat;

    iput-object p4, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mMuxer:Lcom/ycloud/mediacodec/engine/QueuedMuxer;

    invoke-virtual {p1, p2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mInputFormat:Landroid/media/MediaFormat;

    return-void
.end method

.method private drainDecoder(J)I
    .locals 3

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mIsDecoderEOS:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v2, p1, p2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p1

    const/4 p2, -0x3

    const/4 v0, 0x1

    if-eq p1, p2, :cond_6

    const/4 p2, -0x2

    if-eq p1, p2, :cond_5

    const/4 p2, -0x1

    if-eq p1, p2, :cond_4

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_2

    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {p0, v1, v2, v0}, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->isValidTime(JZ)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mAudioChannel:Lcom/ycloud/mediacodec/AudioChannel;

    iget-wide v1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, p1, v1, v2}, Lcom/ycloud/mediacodec/AudioChannel;->drainDecoderBufferAndQueue(IJ)V

    goto :goto_1

    :cond_2
    :goto_0
    iput-boolean v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mIsDecoderEOS:Z

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mAudioChannel:Lcom/ycloud/mediacodec/AudioChannel;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lcom/ycloud/mediacodec/AudioChannel;->drainDecoderBufferAndQueue(IJ)V

    :cond_3
    :goto_1
    const/4 p1, 0x2

    return p1

    :cond_4
    return v1

    :cond_5
    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mAudioChannel:Lcom/ycloud/mediacodec/AudioChannel;

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ycloud/mediacodec/AudioChannel;->setActualDecodedFormat(Landroid/media/MediaFormat;)V

    :cond_6
    return v0
.end method

.method private drainEncoder(J)I
    .locals 8

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mIsEncoderEOS:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v2, p1, p2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p1

    const/4 p2, -0x3

    const/4 v0, 0x1

    if-eq p1, p2, :cond_8

    const/4 p2, -0x2

    if-eq p1, p2, :cond_6

    const/4 p2, -0x1

    if-eq p1, p2, :cond_5

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mActualOutputFormat:Landroid/media/MediaFormat;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p2, v7, 0x4

    if-eqz p2, :cond_1

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mIsEncoderEOS:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    :cond_1
    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-eqz v2, :cond_2

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {p2, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return v0

    :cond_2
    iget-wide v4, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {p0, v4, v5, v1}, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->isValidTime(JZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mMuxer:Lcom/ycloud/mediacodec/engine/QueuedMuxer;

    sget-object v0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->SAMPLE_TYPE:Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mEncoderBuffers:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    invoke-virtual {v2, p1}, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v4, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {p2, v0, v2, v4}, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->writeSampleData(Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v4, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v4, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mWrittenPresentationTimeUs:J

    :cond_3
    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {p2, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return v3

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Could not determine actual output format."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return v1

    :cond_6
    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mActualOutputFormat:Landroid/media/MediaFormat;

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mActualOutputFormat:Landroid/media/MediaFormat;

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mMuxer:Lcom/ycloud/mediacodec/engine/QueuedMuxer;

    sget-object v1, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->SAMPLE_TYPE:Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;

    invoke-virtual {p2, v1, p1}, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->setOutputFormat(Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;Landroid/media/MediaFormat;)V

    return v0

    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Audio output format changed twice."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-direct {p1, p2}, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;-><init>(Landroid/media/MediaCodec;)V

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mEncoderBuffers:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    return v0
.end method

.method private drainExtractor(J)I
    .locals 10

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v0

    iget-boolean v1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mIsExtractorEOS:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget p1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mTrackIndex:I

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->advance()Z

    :cond_0
    return v2

    :cond_1
    if-ltz v0, :cond_2

    iget v1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mTrackIndex:I

    if-eq v0, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v1, p1, p2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v4

    if-gez v4, :cond_3

    return v2

    :cond_3
    const/4 p1, 0x1

    if-gez v0, :cond_4

    iput-boolean p1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mIsExtractorEOS:Z

    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return v2

    :cond_4
    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mDecoderBuffers:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    invoke-virtual {v0, v4}, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v6

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {p2}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result p2

    and-int/2addr p2, p1

    if-eqz p2, :cond_5

    const/4 v9, 0x1

    goto :goto_0

    :cond_5
    const/4 v9, 0x0

    :goto_0
    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->advance()Z

    const/4 p1, 0x2

    return p1
.end method

.method private isValidTime(JZ)Z
    .locals 4

    iget v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mStartTime:F

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x1

    cmpl-float v3, v0, v1

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mTotalTime:F

    cmpl-float v1, v3, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    add-float/2addr v3, v0

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    div-float/2addr p1, p2

    if-eqz p3, :cond_1

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_2

    return v2

    :cond_1
    cmpl-float p2, p1, v0

    if-ltz p2, :cond_2

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_2

    return v2

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    return v2
.end method


# virtual methods
.method public getDeterminedFormat()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mInputFormat:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public getWrittenPresentationTimeUs()J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mWrittenPresentationTimeUs:J

    return-wide v0
.end method

.method public isFinished()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mIsEncoderEOS:Z

    return v0
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mDecoderStarted:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mEncoderStarted:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    :cond_2
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    :cond_3
    return-void
.end method

.method public setDuration(F)V
    .locals 0

    return-void
.end method

.method public setMediaTime(FF)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-ltz v1, :cond_1

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mStartTime:F

    iput p2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mTotalTime:F

    :cond_1
    :goto_0
    return-void
.end method

.method public setSnapshotFrequency(F)V
    .locals 0

    return-void
.end method

.method public setSnapshotPath(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setup()V
    .locals 5

    const-string v0, "mime"

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    iget v2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mTrackIndex:I

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mOutputFormat:Landroid/media/MediaFormat;

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mOutputFormat:Landroid/media/MediaFormat;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    iput-boolean v4, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mEncoderStarted:Z

    new-instance v1, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-direct {v1, v2}, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;-><init>(Landroid/media/MediaCodec;)V

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mEncoderBuffers:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    iget v2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mTrackIndex:I

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    iput-boolean v4, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mDecoderStarted:Z

    new-instance v0, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-direct {v0, v1}, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;-><init>(Landroid/media/MediaCodec;)V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mDecoderBuffers:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    new-instance v0, Lcom/ycloud/mediacodec/AudioChannel;

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mOutputFormat:Landroid/media/MediaFormat;

    invoke-direct {v0, v1, v2, v3}, Lcom/ycloud/mediacodec/AudioChannel;-><init>(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mAudioChannel:Lcom/ycloud/mediacodec/AudioChannel;

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public stepPipeline()Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3}, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->drainEncoder(J)I

    move-result v4

    if-eqz v4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2, v3}, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->drainDecoder(J)I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eq v4, v0, :cond_0

    :goto_1
    iget-object v4, p0, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->mAudioChannel:Lcom/ycloud/mediacodec/AudioChannel;

    invoke-virtual {v4, v2, v3}, Lcom/ycloud/mediacodec/AudioChannel;->feedEncoder(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-direct {p0, v2, v3}, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;->drainExtractor(J)I

    move-result v4

    if-eqz v4, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    return v1
.end method
