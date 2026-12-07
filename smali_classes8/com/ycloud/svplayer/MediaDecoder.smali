.class public abstract Lcom/ycloud/svplayer/MediaDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/svplayer/MediaDecoder$FrameInfoPool;,
        Lcom/ycloud/svplayer/MediaDecoder$CodecType;
    }
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "MediaDecoder"


# instance fields
.field private mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field protected mCodec:Lcom/ycloud/svplayer/ICodec;

.field mCodecBufferCompatWrapper:Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

.field protected mCurrentFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

.field private mDecodingPTS:J

.field private mEnableRotate:Z

.field protected mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

.field private mFrameInfoPool:Lcom/ycloud/svplayer/MediaDecoder$FrameInfoPool;

.field private mInputEos:Z

.field protected mLastExtractorSampleTime:J

.field private mOutputEos:Z

.field private mRepresentationChanged:Z

.field private mRepresentationChanging:Z

.field private mTrackIndex:I

.field private mVideoChangedStamp:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ycloud/svplayer/MediaExtractor;ILcom/ycloud/svplayer/MediaDecoder$CodecType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mVideoChangedStamp:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MediaDecoder construct begin:trackIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",codecType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v1, -0x1

    if-eq p2, v1, :cond_1

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    iput p2, p0, Lcom/ycloud/svplayer/MediaDecoder;->mTrackIndex:I

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget-boolean p1, Lcom/ycloud/api/config/h;->L:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    instance-of p2, p1, Lcom/ycloud/svplayer/MediaExtractorCompositor;

    if-eqz p2, :cond_0

    instance-of p2, p0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-virtual {p0, p1, p3}, Lcom/ycloud/svplayer/MediaDecoder;->initCodecCompositor(Lcom/ycloud/svplayer/MediaExtractorCompositor;Lcom/ycloud/svplayer/MediaDecoder$CodecType;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaDecoder;->getFormat()Landroid/media/MediaFormat;

    move-result-object p1

    const-string p2, "mime"

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/ycloud/svplayer/DecoderFactory;->createDecoderByType(Ljava/lang/String;Lcom/ycloud/svplayer/MediaDecoder$CodecType;)Lcom/ycloud/svplayer/ICodec;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    :goto_0
    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mDecodingPTS:J

    new-instance p1, Lcom/ycloud/svplayer/MediaDecoder$FrameInfoPool;

    invoke-direct {p1, p0}, Lcom/ycloud/svplayer/MediaDecoder$FrameInfoPool;-><init>(Lcom/ycloud/svplayer/MediaDecoder;)V

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mFrameInfoPool:Lcom/ycloud/svplayer/MediaDecoder$FrameInfoPool;

    const-wide/16 p1, -0x2

    iput-wide p1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mLastExtractorSampleTime:J

    const-string p1, "MediaDecoder construct end"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "no track specified"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method protected awaitNewImage()V
    .locals 0

    return-void
.end method

.method protected configureCodec(Lcom/ycloud/svplayer/ICodec;Landroid/media/MediaFormat;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-interface {p1, p2, v0, v0, v1}, Lcom/ycloud/svplayer/ICodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    return-void
.end method

.method public final decodeFrame(ZZ)Lcom/ycloud/svplayer/FrameInfo;
    .locals 4

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mOutputEos:Z

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaDecoder;->dequeueDecodedFrame()Lcom/ycloud/svplayer/FrameInfo;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaDecoder;->queueSampleToCodec(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iput-object v1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCurrentFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    return-object v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    if-eqz p2, :cond_3

    const/16 v1, 0x64

    if-le v0, v1, :cond_0

    :cond_3
    return-object v2

    :cond_4
    sget-object p1, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    const-string p2, "EOS NULL"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final dequeueDecodedFrame()Lcom/ycloud/svplayer/FrameInfo;
    .locals 9

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mOutputEos:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Lcom/ycloud/svplayer/ICodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v0, :cond_1

    iget-object v4, p0, Lcom/ycloud/svplayer/MediaDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, p0, Lcom/ycloud/svplayer/MediaDecoder;->mOutputEos:Z

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Lcom/ycloud/svplayer/MediaDecoder;->mRepresentationChanging:Z

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaDecoder;->reinitCodec()V

    iput-boolean v3, p0, Lcom/ycloud/svplayer/MediaDecoder;->mOutputEos:Z

    iput-boolean v3, p0, Lcom/ycloud/svplayer/MediaDecoder;->mRepresentationChanging:Z

    iput-boolean v2, p0, Lcom/ycloud/svplayer/MediaDecoder;->mRepresentationChanged:Z

    goto/16 :goto_3

    :cond_2
    const/4 v4, -0x1

    if-ltz v0, :cond_9

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodecBufferCompatWrapper:Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

    invoke-virtual {v1, v0}, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v5, p0, Lcom/ycloud/svplayer/MediaDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v6, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v6, :cond_3

    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v5, p0, Lcom/ycloud/svplayer/MediaDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v6, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_3
    iget-object v5, p0, Lcom/ycloud/svplayer/MediaDecoder;->mFrameInfoPool:Lcom/ycloud/svplayer/MediaDecoder$FrameInfoPool;

    invoke-virtual {v5}, Lcom/ycloud/svplayer/MediaDecoder$FrameInfoPool;->newFrameInfo()Lcom/ycloud/svplayer/FrameInfo;

    move-result-object v5

    iput v0, v5, Lcom/ycloud/svplayer/FrameInfo;->bufferIndex:I

    iput-object v1, v5, Lcom/ycloud/svplayer/FrameInfo;->data:Ljava/nio/ByteBuffer;

    iget-wide v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mDecodingPTS:J

    iget-object v6, p0, Lcom/ycloud/svplayer/MediaDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v6, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v8, v0, v6

    if-eqz v8, :cond_4

    iput-wide v6, v5, Lcom/ycloud/svplayer/FrameInfo;->presentationTimeUs:J

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x7d0

    add-long/2addr v0, v6

    iput-wide v0, v5, Lcom/ycloud/svplayer/FrameInfo;->presentationTimeUs:J

    :goto_1
    iput-wide v6, v5, Lcom/ycloud/svplayer/FrameInfo;->unityPtsUs:J

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mOutputEos:Z

    iput-boolean v0, v5, Lcom/ycloud/svplayer/FrameInfo;->endOfStream:Z

    iput-boolean v3, v5, Lcom/ycloud/svplayer/FrameInfo;->drawWithTwoSurface:Z

    iput-boolean v3, v5, Lcom/ycloud/svplayer/FrameInfo;->needDrawImage:Z

    iget-boolean v1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mRepresentationChanged:Z

    if-eqz v1, :cond_5

    iput-boolean v3, p0, Lcom/ycloud/svplayer/MediaDecoder;->mRepresentationChanged:Z

    iput-boolean v2, v5, Lcom/ycloud/svplayer/FrameInfo;->representationChanged:Z

    :cond_5
    if-eqz v0, :cond_6

    sget-object v0, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    const-string v1, "EOS output"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-wide v0, v5, Lcom/ycloud/svplayer/FrameInfo;->presentationTimeUs:J

    iput-wide v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mDecodingPTS:J

    :goto_2
    iget-wide v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mDecodingPTS:J

    invoke-virtual {p0, v0, v1}, Lcom/ycloud/svplayer/MediaDecoder;->getVideoChangedStampIndex(J)I

    move-result v0

    if-eq v0, v4, :cond_7

    iget-wide v1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mDecodingPTS:J

    iget-object v4, p0, Lcom/ycloud/svplayer/MediaDecoder;->mVideoChangedStamp:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v4

    aget-object v4, v4, v0

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/ycloud/svplayer/MediaDecoder;->onVideoChanged(JII)V

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mVideoChangedStamp:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v2

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mOutputEos:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mVideoChangedStamp:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_8
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaDecoder;->awaitNewImage()V

    return-object v5

    :cond_9
    const/4 v2, -0x3

    if-ne v0, v2, :cond_b

    new-instance v0, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    invoke-direct {v0, v2}, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;-><init>(Lcom/ycloud/svplayer/ICodec;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodecBufferCompatWrapper:Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

    sget-object v0, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "output buffers have changed. mDecodingPTS "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/ycloud/svplayer/MediaDecoder;->mDecodingPTS:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, p0, Lcom/ycloud/svplayer/MediaDecoder;->mDecodingPTS:J

    invoke-virtual {p0, v5, v6}, Lcom/ycloud/svplayer/MediaDecoder;->getVideoChangedStampIndex(J)I

    move-result v0

    if-ne v0, v4, :cond_a

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaDecoder;->mVideoChangedStamp:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    const/4 v0, 0x0

    :cond_a
    if-eq v0, v4, :cond_c

    iget-wide v4, p0, Lcom/ycloud/svplayer/MediaDecoder;->mDecodingPTS:J

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaDecoder;->mVideoChangedStamp:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v2

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v4, v5, v3, v2}, Lcom/ycloud/svplayer/MediaDecoder;->onVideoChanged(JII)V

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaDecoder;->mVideoChangedStamp:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v3

    aget-object v0, v3, v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    const/4 v2, -0x2

    if-ne v0, v2, :cond_c

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0}, Lcom/ycloud/svplayer/ICodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    new-instance v2, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

    iget-object v3, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    invoke-direct {v2, v3}, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;-><init>(Lcom/ycloud/svplayer/ICodec;)V

    iput-object v2, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodecBufferCompatWrapper:Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

    sget-object v2, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "output format has changed to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaDecoder;->onOutputFormatChanged(Landroid/media/MediaFormat;)V

    :cond_c
    :goto_3
    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mOutputEos:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mVideoChangedStamp:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_d
    return-object v1
.end method

.method public dismissFrame()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCurrentFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaDecoder;->dismissFrame(Lcom/ycloud/svplayer/FrameInfo;)V

    :cond_0
    return-void
.end method

.method public dismissFrame(Lcom/ycloud/svplayer/FrameInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaDecoder;->releaseFrame(Lcom/ycloud/svplayer/FrameInfo;)V

    return-void
.end method

.method protected final getCodec()Lcom/ycloud/svplayer/ICodec;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    return-object v0
.end method

.method public getCurrentDecodingPTS()J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mDecodingPTS:J

    return-wide v0
.end method

.method protected final getFormat()Landroid/media/MediaFormat;
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    iget v1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mTrackIndex:I

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method getVideoChangedStampIndex(J)I
    .locals 6

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mVideoChangedStamp:Ljava/util/LinkedHashMap;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, p1, v3

    if-lez v5, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method protected initCodecCompositor(Lcom/ycloud/svplayer/MediaExtractorCompositor;Lcom/ycloud/svplayer/MediaDecoder$CodecType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;

    iget v1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mTrackIndex:I

    invoke-virtual {p1, v1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    const-string v2, "mime"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;-><init>(Ljava/lang/String;Lcom/ycloud/svplayer/MediaDecoder$CodecType;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    iget-object p2, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    check-cast p2, Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-virtual {v0, p2}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->initCodecs(Lcom/ycloud/svplayer/MediaExtractorCompositor;)V

    iget-object p2, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    check-cast p2, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;

    invoke-virtual {p1, p2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->setListener(Lcom/ycloud/svplayer/MediaExtractorCompositorListener;)V

    return-void
.end method

.method protected final isInputEos()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mInputEos:Z

    return v0
.end method

.method protected final isOutputEos()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mOutputEos:Z

    return v0
.end method

.method public abstract needSeekCorrect()Z
.end method

.method protected onCsdChanged(IIJI)V
    .locals 8

    const/4 v0, 0x1

    if-ne p5, v0, :cond_0

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    const/4 v3, 0x0

    const/4 v7, 0x2

    move v2, p1

    move v4, p2

    move-wide v5, p3

    invoke-interface/range {v1 .. v7}, Lcom/ycloud/svplayer/ICodec;->queueInputBuffer(IIIJI)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    if-ne p5, p2, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x4

    move v1, p1

    move-wide v4, p3

    invoke-interface/range {v0 .. v6}, Lcom/ycloud/svplayer/ICodec;->queueInputBuffer(IIIJI)V

    instance-of p1, p0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;

    :cond_1
    :goto_0
    return-void
.end method

.method protected onOutputFormatChanged(Landroid/media/MediaFormat;)V
    .locals 0

    return-void
.end method

.method protected onVideoChanged(JII)V
    .locals 0

    return-void
.end method

.method public final queueSampleToCodec(Z)Z
    .locals 12

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mInputEos:Z

    const/4 v1, 0x0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaDecoder;->shouldDecodeAnotherFrame()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleTrackIndex()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleTrackIndex()I

    move-result v0

    iget v2, p0, Lcom/ycloud/svplayer/MediaDecoder;->mTrackIndex:I

    if-eq v0, v2, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaExtractor;->advance()Z

    move-result p1

    return p1

    :cond_1
    return v1

    :cond_2
    iget-object p1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    const-wide/16 v2, 0x0

    invoke-interface {p1, v2, v3}, Lcom/ycloud/svplayer/ICodec;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_d

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodecBufferCompatWrapper:Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

    invoke-virtual {p1, v5}, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->hasTrackFormatChanged()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iput-boolean v4, p0, Lcom/ycloud/svplayer/MediaDecoder;->mRepresentationChanging:Z

    iget-object v4, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    invoke-interface/range {v4 .. v10}, Lcom/ycloud/svplayer/ICodec;->queueInputBuffer(IIIJI)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0, p1, v1}, Lcom/ycloud/svplayer/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v6

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaExtractor;->videoChangedType()I

    move-result v9

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleTime()J

    move-result-wide v7

    const-string p1, "mVideoChangedStamp add PTS "

    if-nez v9, :cond_4

    instance-of v0, p0, Lcom/ycloud/svplayer/AudioDecoder;

    if-nez v0, :cond_4

    invoke-virtual {p0, v7, v8, v6, v9}, Lcom/ycloud/svplayer/MediaDecoder;->onVideoChanged(JII)V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mVideoChangedStamp:Ljava/util/LinkedHashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mVideoChangedStamp:Ljava/util/LinkedHashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget-boolean v0, Lcom/ycloud/api/config/h;->L:Z

    if-eqz v0, :cond_8

    if-lez v9, :cond_8

    instance-of v0, p0, Lcom/ycloud/svplayer/AudioDecoder;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaDecoder;->reinitCodec()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mVideoChangedStamp:Ljava/util/LinkedHashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    check-cast p1, Lcom/ycloud/svplayer/MediaExtractorCompositor;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getCurrentKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getFormat(Ljava/lang/String;)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getLastKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getFormat(Ljava/lang/String;)Landroid/media/MediaFormat;

    move-result-object p1

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    const-string v2, "width"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    const-string v10, "height"

    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    if-ne v3, v2, :cond_6

    if-eq v0, p1, :cond_7

    :cond_6
    iget-object p1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mVideoChangedStamp:Ljava/util/LinkedHashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/ycloud/svplayer/MediaDecoder;->onCsdChanged(IIJI)V

    :goto_0
    return v1

    :cond_8
    if-ltz v6, :cond_a

    const-wide/16 v9, -0x1

    cmp-long p1, v7, v9

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    move-wide v8, v7

    const/4 p1, 0x1

    move v7, v6

    goto :goto_2

    :cond_a
    :goto_1
    sget-object p1, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    const-string v0, "EOS input"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/ycloud/svplayer/MediaDecoder;->mInputEos:Z

    move-wide v8, v2

    const/4 p1, 0x0

    const/4 v7, 0x0

    :goto_2
    iget-object v4, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    const/4 v6, 0x0

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mInputEos:Z

    if-eqz v0, :cond_b

    const/4 v1, 0x4

    const/4 v10, 0x4

    goto :goto_3

    :cond_b
    const/4 v10, 0x0

    :goto_3
    invoke-interface/range {v4 .. v10}, Lcom/ycloud/svplayer/ICodec;->queueInputBuffer(IIIJI)V

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mInputEos:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->advance()Z

    :cond_c
    move v1, p1

    :cond_d
    :goto_4
    return v1
.end method

.method protected final reinitCodec()V
    .locals 6

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reinitCodec getTrackFormat:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/ycloud/svplayer/MediaDecoder;->mTrackIndex:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v3}, Lcom/ycloud/svplayer/ICodec;->stop()V

    iget-object v3, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaDecoder;->getFormat()Landroid/media/MediaFormat;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/ycloud/svplayer/MediaDecoder;->configureCodec(Lcom/ycloud/svplayer/ICodec;Landroid/media/MediaFormat;)V

    iget-object v3, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v3}, Lcom/ycloud/svplayer/ICodec;->start()V

    new-instance v3, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

    iget-object v4, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    invoke-direct {v3, v4}, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;-><init>(Lcom/ycloud/svplayer/ICodec;)V

    iput-object v3, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodecBufferCompatWrapper:Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v3, p0, Lcom/ycloud/svplayer/MediaDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ycloud/svplayer/MediaDecoder;->mInputEos:Z

    iput-boolean v3, p0, Lcom/ycloud/svplayer/MediaDecoder;->mOutputEos:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reinitCodec "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v1}, Lcom/ycloud/svplayer/ICodec;->release()V

    sget-object v1, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reinitCodec: illegal state:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v1}, Lcom/ycloud/svplayer/ICodec;->release()V

    sget-object v1, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reinitCodec: invalid surface or format:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public reinitCodec(Lcom/ycloud/svplayer/MediaExtractor;I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    iput p2, p0, Lcom/ycloud/svplayer/MediaDecoder;->mTrackIndex:I

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaDecoder;->reinitCodec()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "no track specified"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0}, Lcom/ycloud/svplayer/ICodec;->stop()V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0}, Lcom/ycloud/svplayer/ICodec;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mFrameInfoPool:Lcom/ycloud/svplayer/MediaDecoder$FrameInfoPool;

    sget-object v0, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    const-string v1, "decoder released"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public releaseFrame(Lcom/ycloud/svplayer/FrameInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    iget v1, p1, Lcom/ycloud/svplayer/FrameInfo;->bufferIndex:I

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/ycloud/svplayer/ICodec;->releaseOutputBuffer(IZ)V

    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaDecoder;->releaseFrameInfo(Lcom/ycloud/svplayer/FrameInfo;)V

    return-void
.end method

.method public final releaseFrameInfo(Lcom/ycloud/svplayer/FrameInfo;)V
    .locals 1

    invoke-virtual {p1}, Lcom/ycloud/svplayer/FrameInfo;->clear()V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mFrameInfoPool:Lcom/ycloud/svplayer/MediaDecoder$FrameInfoPool;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaDecoder$FrameInfoPool;->freeByteBuffer(Lcom/ycloud/svplayer/FrameInfo;)V

    return-void
.end method

.method public renderFrame()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCurrentFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaDecoder;->renderFrame(Lcom/ycloud/svplayer/FrameInfo;)V

    :cond_0
    return-void
.end method

.method public renderFrame(Lcom/ycloud/svplayer/FrameInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaDecoder;->releaseFrame(Lcom/ycloud/svplayer/FrameInfo;)V

    return-void
.end method

.method public final seekTo(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;J)Lcom/ycloud/svplayer/FrameInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v4, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    iget-object v5, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/ycloud/svplayer/MediaDecoder;->seekTo(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;JLcom/ycloud/svplayer/MediaExtractor;Lcom/ycloud/svplayer/ICodec;)Lcom/ycloud/svplayer/FrameInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCurrentFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    return-object p1
.end method

.method protected seekTo(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;JLcom/ycloud/svplayer/MediaExtractor;Lcom/ycloud/svplayer/ICodec;)Lcom/ycloud/svplayer/FrameInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "seeking to:                 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "extractor current position: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mEnableRotate:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p4, p2, p3, v2}, Lcom/ycloud/svplayer/MediaExtractor;->seekTo(JI)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;->getBaseSeekMode()I

    move-result p1

    invoke-virtual {p4, p2, p3, p1}, Lcom/ycloud/svplayer/MediaExtractor;->seekTo(JI)V

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "extractor new position:     "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleTime()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/ycloud/svplayer/MediaDecoder;->mInputEos:Z

    iput-boolean v2, p0, Lcom/ycloud/svplayer/MediaDecoder;->mOutputEos:Z

    invoke-interface {p5}, Lcom/ycloud/svplayer/ICodec;->flush()V

    invoke-virtual {p4}, Lcom/ycloud/svplayer/MediaExtractor;->hasTrackFormatChanged()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaDecoder;->reinitCodec()V

    iput-boolean p2, p0, Lcom/ycloud/svplayer/MediaDecoder;->mRepresentationChanged:Z

    :cond_1
    instance-of p1, p0, Lcom/ycloud/svplayer/AudioDecoder;

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    return-object p3

    :cond_2
    invoke-virtual {p4}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleTime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/ycloud/svplayer/MediaDecoder;->mLastExtractorSampleTime:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "extract sample is same as before:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p4, p0, Lcom/ycloud/svplayer/MediaDecoder;->mLastExtractorSampleTime:J

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p3

    :cond_3
    invoke-virtual {p4}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleTime()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/ycloud/svplayer/MediaDecoder;->mLastExtractorSampleTime:J

    invoke-virtual {p0, p2, p2}, Lcom/ycloud/svplayer/MediaDecoder;->decodeFrame(ZZ)Lcom/ycloud/svplayer/FrameInfo;

    move-result-object p1

    return-object p1
.end method

.method public setCurrentDecodingPTS(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mDecodingPTS:J

    return-void
.end method

.method public setEnableRotate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mEnableRotate:Z

    return-void
.end method

.method protected shouldDecodeAnotherFrame()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final skipToNextSample()V
    .locals 2

    :goto_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleTrackIndex()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mTrackIndex:I

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mInputEos:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->advance()Z

    goto :goto_0

    :cond_0
    return-void
.end method
