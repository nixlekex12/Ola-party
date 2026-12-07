.class public Lcom/ycloud/mediacodec/AudioChannel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;
    }
.end annotation


# instance fields
.field private mActualDecodedFormat:Landroid/media/MediaFormat;

.field private final mDecoder:Landroid/media/MediaCodec;

.field private final mDecoderBuffers:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

.field private final mEmptyBuffers:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final mEncodeFormat:Landroid/media/MediaFormat;

.field private final mEncoder:Landroid/media/MediaCodec;

.field private final mEncoderBuffers:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

.field private final mFilledBuffers:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private mInputChannelCount:I

.field private mInputSampleRate:I

.field private mOuputSampleRate:I

.field private mOutputChannelCount:I

.field private final mOverflowBuffer:Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;

.field private mRemixer:Lcom/ycloud/mediacodec/AudioRemixer;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediacodec/AudioChannel;->mEmptyBuffers:Ljava/util/Queue;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediacodec/AudioChannel;->mFilledBuffers:Ljava/util/Queue;

    new-instance v0, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;-><init>(Lcom/ycloud/mediacodec/AudioChannel$1;)V

    iput-object v0, p0, Lcom/ycloud/mediacodec/AudioChannel;->mOverflowBuffer:Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;

    iput-object p1, p0, Lcom/ycloud/mediacodec/AudioChannel;->mDecoder:Landroid/media/MediaCodec;

    iput-object p2, p0, Lcom/ycloud/mediacodec/AudioChannel;->mEncoder:Landroid/media/MediaCodec;

    iput-object p3, p0, Lcom/ycloud/mediacodec/AudioChannel;->mEncodeFormat:Landroid/media/MediaFormat;

    new-instance p3, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    invoke-direct {p3, p1}, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;-><init>(Landroid/media/MediaCodec;)V

    iput-object p3, p0, Lcom/ycloud/mediacodec/AudioChannel;->mDecoderBuffers:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    new-instance p1, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    invoke-direct {p1, p2}, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;-><init>(Landroid/media/MediaCodec;)V

    iput-object p1, p0, Lcom/ycloud/mediacodec/AudioChannel;->mEncoderBuffers:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    return-void
.end method

.method private drainOverflow(Ljava/nio/ShortBuffer;)J
    .locals 8

    iget-object v0, p0, Lcom/ycloud/mediacodec/AudioChannel;->mOverflowBuffer:Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;

    iget-object v0, v0, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;->data:Ljava/nio/ShortBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget-object v3, p0, Lcom/ycloud/mediacodec/AudioChannel;->mOverflowBuffer:Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;

    iget-wide v3, v3, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;->presentationTimeUs:J

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    iget v6, p0, Lcom/ycloud/mediacodec/AudioChannel;->mInputSampleRate:I

    iget v7, p0, Lcom/ycloud/mediacodec/AudioChannel;->mOutputChannelCount:I

    invoke-static {v5, v6, v7}, Lcom/ycloud/mediacodec/AudioChannel;->sampleCountToDurationUs(III)J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {v0, v5}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    if-gt v2, p1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    :goto_0
    return-wide v3
.end method

.method private remixAndMaybeFillOverflow(Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;Ljava/nio/ShortBuffer;)J
    .locals 4

    iget-object v0, p1, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;->data:Ljava/nio/ShortBuffer;

    iget-object v1, p0, Lcom/ycloud/mediacodec/AudioChannel;->mOverflowBuffer:Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;

    iget-object v1, v1, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;->data:Ljava/nio/ShortBuffer;

    invoke-virtual {p2}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-le v2, v3, :cond_0

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/ycloud/mediacodec/AudioChannel;->mRemixer:Lcom/ycloud/mediacodec/AudioRemixer;

    invoke-interface {v2, v0, p2}, Lcom/ycloud/mediacodec/AudioRemixer;->remix(Ljava/nio/ShortBuffer;Ljava/nio/ShortBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result p2

    iget v2, p0, Lcom/ycloud/mediacodec/AudioChannel;->mInputSampleRate:I

    iget v3, p0, Lcom/ycloud/mediacodec/AudioChannel;->mInputChannelCount:I

    invoke-static {p2, v2, v3}, Lcom/ycloud/mediacodec/AudioChannel;->sampleCountToDurationUs(III)J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object p2, p0, Lcom/ycloud/mediacodec/AudioChannel;->mRemixer:Lcom/ycloud/mediacodec/AudioRemixer;

    invoke-interface {p2, v0, v1}, Lcom/ycloud/mediacodec/AudioRemixer;->remix(Ljava/nio/ShortBuffer;Ljava/nio/ShortBuffer;)V

    invoke-virtual {v1}, Ljava/nio/ShortBuffer;->flip()Ljava/nio/Buffer;

    iget-object p2, p0, Lcom/ycloud/mediacodec/AudioChannel;->mOverflowBuffer:Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;

    iget-wide v0, p1, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;->presentationTimeUs:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;->presentationTimeUs:J

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ycloud/mediacodec/AudioChannel;->mRemixer:Lcom/ycloud/mediacodec/AudioRemixer;

    invoke-interface {v1, v0, p2}, Lcom/ycloud/mediacodec/AudioRemixer;->remix(Ljava/nio/ShortBuffer;Ljava/nio/ShortBuffer;)V

    :goto_0
    iget-wide p1, p1, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;->presentationTimeUs:J

    return-wide p1
.end method

.method private static sampleCountToDurationUs(III)J
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, 0xf4240

    mul-long v0, v0, v2

    int-to-long p0, p1

    div-long/2addr v0, p0

    int-to-long p0, p2

    div-long/2addr v0, p0

    return-wide v0
.end method


# virtual methods
.method public drainDecoderBufferAndQueue(IJ)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediacodec/AudioChannel;->mActualDecodedFormat:Landroid/media/MediaFormat;

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/AudioChannel;->mDecoderBuffers:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lcom/ycloud/mediacodec/AudioChannel;->mEmptyBuffers:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;

    if-nez v2, :cond_1

    new-instance v2, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;

    invoke-direct {v2, v1}, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;-><init>(Lcom/ycloud/mediacodec/AudioChannel$1;)V

    :cond_1
    iput p1, v2, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;->bufferIndex:I

    iput-wide p2, v2, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;->presentationTimeUs:J

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    :goto_1
    iput-object v1, v2, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;->data:Ljava/nio/ShortBuffer;

    iget-object p1, p0, Lcom/ycloud/mediacodec/AudioChannel;->mOverflowBuffer:Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;

    iget-object p2, p1, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;->data:Ljava/nio/ShortBuffer;

    if-nez p2, :cond_3

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result p2

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p2

    iput-object p2, p1, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;->data:Ljava/nio/ShortBuffer;

    iget-object p1, p0, Lcom/ycloud/mediacodec/AudioChannel;->mOverflowBuffer:Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;

    iget-object p1, p1, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;->data:Ljava/nio/ShortBuffer;

    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    :cond_3
    iget-object p1, p0, Lcom/ycloud/mediacodec/AudioChannel;->mFilledBuffers:Ljava/util/Queue;

    invoke-interface {p1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Buffer received before format!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public feedEncoder(J)Z
    .locals 11

    iget-object v0, p0, Lcom/ycloud/mediacodec/AudioChannel;->mOverflowBuffer:Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;

    iget-object v0, v0, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;->data:Ljava/nio/ShortBuffer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/ycloud/mediacodec/AudioChannel;->mFilledBuffers:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v3, p0, Lcom/ycloud/mediacodec/AudioChannel;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v3, p1, p2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-gez v5, :cond_2

    return v2

    :cond_2
    iget-object p1, p0, Lcom/ycloud/mediacodec/AudioChannel;->mEncoderBuffers:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    invoke-virtual {p1, v5}, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/ycloud/mediacodec/AudioChannel;->drainOverflow(Ljava/nio/ShortBuffer;)J

    move-result-wide v8

    iget-object v4, p0, Lcom/ycloud/mediacodec/AudioChannel;->mEncoder:Landroid/media/MediaCodec;

    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    mul-int/lit8 v7, p1, 0x2

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return v1

    :cond_3
    iget-object p2, p0, Lcom/ycloud/mediacodec/AudioChannel;->mFilledBuffers:Ljava/util/Queue;

    invoke-interface {p2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;

    iget v0, p2, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;->bufferIndex:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_4

    iget-object v4, p0, Lcom/ycloud/mediacodec/AudioChannel;->mEncoder:Landroid/media/MediaCodec;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return v2

    :cond_4
    invoke-direct {p0, p2, p1}, Lcom/ycloud/mediacodec/AudioChannel;->remixAndMaybeFillOverflow(Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;Ljava/nio/ShortBuffer;)J

    move-result-wide v8

    iget-object v4, p0, Lcom/ycloud/mediacodec/AudioChannel;->mEncoder:Landroid/media/MediaCodec;

    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    mul-int/lit8 v7, p1, 0x2

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object p1, p0, Lcom/ycloud/mediacodec/AudioChannel;->mDecoder:Landroid/media/MediaCodec;

    iget v0, p2, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;->bufferIndex:I

    invoke-virtual {p1, v0, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object p1, p0, Lcom/ycloud/mediacodec/AudioChannel;->mEmptyBuffers:Ljava/util/Queue;

    invoke-interface {p1, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return v1
.end method

.method public setActualDecodedFormat(Landroid/media/MediaFormat;)V
    .locals 4

    iput-object p1, p0, Lcom/ycloud/mediacodec/AudioChannel;->mActualDecodedFormat:Landroid/media/MediaFormat;

    const-string v0, "sample-rate"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/mediacodec/AudioChannel;->mInputSampleRate:I

    iget-object p1, p0, Lcom/ycloud/mediacodec/AudioChannel;->mEncodeFormat:Landroid/media/MediaFormat;

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/mediacodec/AudioChannel;->mOuputSampleRate:I

    iget-object p1, p0, Lcom/ycloud/mediacodec/AudioChannel;->mActualDecodedFormat:Landroid/media/MediaFormat;

    const-string v0, "channel-count"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/mediacodec/AudioChannel;->mInputChannelCount:I

    iget-object p1, p0, Lcom/ycloud/mediacodec/AudioChannel;->mEncodeFormat:Landroid/media/MediaFormat;

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/mediacodec/AudioChannel;->mOutputChannelCount:I

    iget v0, p0, Lcom/ycloud/mediacodec/AudioChannel;->mInputChannelCount:I

    const-string v1, ") not supported."

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Input channel count ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/mediacodec/AudioChannel;->mInputChannelCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Output channel count ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/mediacodec/AudioChannel;->mOutputChannelCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    if-le v0, p1, :cond_4

    sget-object p1, Lcom/ycloud/mediacodec/AudioRemixer;->DOWNMIX:Lcom/ycloud/mediacodec/AudioRemixer;

    :goto_2
    iput-object p1, p0, Lcom/ycloud/mediacodec/AudioChannel;->mRemixer:Lcom/ycloud/mediacodec/AudioRemixer;

    goto :goto_3

    :cond_4
    if-ge v0, p1, :cond_5

    sget-object p1, Lcom/ycloud/mediacodec/AudioRemixer;->UPMIX:Lcom/ycloud/mediacodec/AudioRemixer;

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/ycloud/mediacodec/AudioRemixer;->PASSTHROUGH:Lcom/ycloud/mediacodec/AudioRemixer;

    goto :goto_2

    :goto_3
    iget-object p1, p0, Lcom/ycloud/mediacodec/AudioChannel;->mOverflowBuffer:Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;->presentationTimeUs:J

    return-void
.end method
