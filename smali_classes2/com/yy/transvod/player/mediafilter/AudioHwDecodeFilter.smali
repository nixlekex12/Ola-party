.class final Lcom/yy/transvod/player/mediafilter/AudioHwDecodeFilter;
.super Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/transvod/player/core/QualityMonitor;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;-><init>()V

    const-class v0, Lcom/yy/transvod/player/mediafilter/AudioHwDecodeFilter;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioHwDecodeFilter;->tag:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mQualityMonitor:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private processMediaCodecOutputBuffer(Lcom/yy/transvod/player/mediacodec/MediaSample;)I
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/32 v3, 0xc350

    invoke-virtual {p1, v2, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p1

    const/4 v2, 0x0

    if-ltz p1, :cond_3

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodecOutputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v3, v3, p1

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    iget-object v5, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v6, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eq v4, v6, :cond_0

    iget v4, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v6, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v6, v5

    invoke-virtual {v4, v6}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :cond_0
    iget-object v4, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v4, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-virtual {p0, v4, v5}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->pollOutputMediaSample(J)Lcom/yy/transvod/player/mediacodec/MediaSample;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    const/4 p1, -0x4

    return p1

    :cond_1
    const/4 v5, 0x6

    invoke-static {v4, v5}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;I)V

    iget-wide v5, v4, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterDecodeTick:J

    sub-long v0, v5, v0

    sub-long/2addr v5, v0

    iput-wide v5, v4, Lcom/yy/transvod/player/mediacodec/MediaSample;->beforeDecodeTick:J

    iget-object v0, v4, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->copy(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v0, v4, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iput-object v3, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    iget-wide v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mOutputFrameCount:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mOutputFrameCount:J

    iget-object v0, v4, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mQualityMonitor:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/core/QualityMonitor;

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-wide v5, v1, Lcom/yy/transvod/player/common/AVframe;->length:J

    long-to-int v1, v5

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/core/QualityMonitor;->addReceiveAudioDataSizeInCycle(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDownStream:Lcom/yy/transvod/player/mediafilter/IMediaFilter;

    invoke-interface {v0, v4}, Lcom/yy/transvod/player/mediafilter/IMediaFilter;->processMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return v2

    :cond_3
    const/4 v0, -0x3

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodecOutputBuffers:[Ljava/nio/ByteBuffer;

    const-string v0, "output buffers have been changed."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v0, -0x2

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "output format has been changed from "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    const/4 v3, 0x1

    iput v3, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    const-string v4, "sample-rate"

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iput v4, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->sampleRate:I

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v4, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    const-string v5, "channel-count"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iput v4, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->channels:I

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v4, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->channels:I

    shl-int/lit8 v3, v4, 0x1

    mul-int/lit16 v3, v3, 0x800

    iput v3, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->dataLen:I

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDownStream:Lcom/yy/transvod/player/mediafilter/IMediaFilter;

    if-eqz v1, :cond_6

    iget v3, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mPlayTaskID:I

    const-string v4, "setFormat"

    invoke-interface {v1, v4, v0, v3, v2}, Lcom/yy/transvod/player/mediafilter/IMediaFilter;->config(Ljava/lang/String;Ljava/lang/Object;IZ)V

    goto :goto_0

    :cond_5
    const/4 v0, -0x1

    if-ne p1, v0, :cond_7

    :cond_6
    :goto_0
    return p1

    :cond_7
    const/4 p1, -0x5

    return p1
.end method


# virtual methods
.method public handleCreateDecoder(Landroid/media/MediaFormat;I)V
    .locals 2

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    :cond_0
    iput p2, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mPlayTaskID:I

    invoke-virtual {p0, v1, p1}, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->createDecoder(Landroid/view/Surface;Landroid/media/MediaFormat;)Landroid/media/MediaCodec;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    :cond_1
    return-void
.end method

.method public mediaCodecProcessOutput(Lcom/yy/transvod/player/mediacodec/MediaSample;J)I
    .locals 2

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/transvod/player/mediafilter/AudioHwDecodeFilter;->processMediaCodecOutputBuffer(Lcom/yy/transvod/player/mediacodec/MediaSample;)I

    move-result p2

    const/4 p3, -0x3

    if-eq p2, p3, :cond_0

    const/4 p3, -0x2

    if-ne p2, p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    const/4 v0, 0x0

    if-nez p2, :cond_2

    const/4 p3, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, -0x4

    if-ne p2, v1, :cond_3

    :goto_1
    const/4 p3, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, -0x5

    if-ne p2, v1, :cond_4

    const/4 p3, -0x1

    goto :goto_2

    :cond_4
    if-ne p2, p1, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    return p3
.end method
