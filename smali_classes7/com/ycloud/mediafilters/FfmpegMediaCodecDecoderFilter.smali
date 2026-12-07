.class public Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;
.super Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/toolbox/thread/b$b;
.implements Lcom/ycloud/mediafilters/MediaBufferQueue$InputCallback;
.implements Lcom/ycloud/mediafilters/MediaBufferQueue$OutputCallback;
.implements Lcom/ycloud/svplayer/NativeFfmpeg$Callback;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;",
        "Lcom/ycloud/toolbox/thread/b$b;",
        "Lcom/ycloud/mediafilters/MediaBufferQueue$InputCallback;",
        "Lcom/ycloud/mediafilters/MediaBufferQueue$OutputCallback<",
        "Lcom/ycloud/ymrmodel/YYMediaSample;",
        ">;",
        "Lcom/ycloud/svplayer/NativeFfmpeg$Callback;"
    }
.end annotation


# static fields
.field private static TAG:Ljava/lang/String; = "FfmpegMediaCodecDecoderFilter"


# instance fields
.field private mAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

.field private mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private mCodecBufferCompatWrapper:Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

.field private mDecoder:Lcom/ycloud/svplayer/ICodec;

.field private mDecoderGroup:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;

.field private mDecoderThread:Lcom/ycloud/toolbox/thread/b;

.field protected mDts2PtsMap:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mError:Z

.field private mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

.field private mFrameNo:I

.field protected mHeight:I

.field protected mInputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ycloud/mediafilters/MediaBufferQueue<",
            "Lcom/ycloud/ymrmodel/YYMediaSample;",
            ">;"
        }
    .end annotation
.end field

.field private mInputEos:Z

.field private volatile mIsStopped:Z

.field protected mLastDecodeSample:Lcom/ycloud/ymrmodel/YYMediaSample;

.field protected mOutputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ycloud/mediafilters/MediaBufferQueue<",
            "Lcom/ycloud/ymrmodel/YYMediaSample;",
            ">;"
        }
    .end annotation
.end field

.field private mOutputEos:Z

.field protected mOutputFilter:Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

.field private mOutputTextureMode:Z

.field protected mPlanHeight:I

.field protected mPlanWidth:I

.field protected mSampleCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field protected mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V
    .locals 3

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDts2PtsMap:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mSampleCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mOutputTextureMode:Z

    iput-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mError:Z

    iput-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoder:Lcom/ycloud/svplayer/ICodec;

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mInputEos:Z

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mOutputEos:Z

    iput-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const/4 v2, 0x1

    iput v2, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mFrameNo:I

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mIsStopped:Z

    iput-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    iput-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoderGroup:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;

    iput-object p1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->onDecoderError(ILjava/lang/String;)V

    return-void
.end method

.method private addSampleToCodec()V
    .locals 11

    :goto_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mInputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaBufferQueue;->peek()Lcom/ycloud/ymrmodel/YYMediaSampleBase;

    move-result-object v0

    check-cast v0, Lcom/ycloud/ymrmodel/YYMediaSample;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    iput-object v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    :cond_1
    iget-object v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoder:Lcom/ycloud/svplayer/ICodec;

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Lcom/ycloud/svplayer/ICodec;->dequeueInputBuffer(J)I

    move-result v1

    if-ltz v1, :cond_3

    iget-boolean v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    if-eqz v2, :cond_2

    iget-object v4, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoder:Lcom/ycloud/svplayer/ICodec;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    move v5, v1

    invoke-interface/range {v4 .. v10}, Lcom/ycloud/svplayer/ICodec;->queueInputBuffer(IIIJI)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mInputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaBufferQueue;->remove()Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mInputEos:Z

    :goto_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDts2PtsMap:Ljava/util/TreeMap;

    iget-wide v3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v7, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    iget-wide v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    const-wide/16 v4, 0x3e8

    div-long v8, v2, v4

    iget-object v2, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mCodecBufferCompatWrapper:Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

    invoke-virtual {v2, v1}, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v0, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoder:Lcom/ycloud/svplayer/ICodec;

    const/4 v6, 0x0

    const/4 v10, 0x0

    move v5, v1

    invoke-interface/range {v4 .. v10}, Lcom/ycloud/svplayer/ICodec;->queueInputBuffer(IIIJI)V

    sget-object v0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queue inputindex: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mInputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaBufferQueue;->remove()Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method private decodeFrameDelay(J)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    if-eqz v0, :cond_0

    const/16 v1, 0x4e20

    invoke-virtual {v0, v1, p1, p2}, Lcom/ycloud/toolbox/thread/b;->j(IJ)Z

    :cond_0
    return-void
.end method

.method private decodeSampleFromCodec()V
    .locals 9

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoder:Lcom/ycloud/svplayer/ICodec;

    iget-object v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/ycloud/svplayer/ICodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_a

    const/4 v1, -0x2

    if-eq v0, v1, :cond_9

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    if-ltz v0, :cond_0

    sget-object v2, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->TAG:Ljava/lang/String;

    const-string v3, "got frame"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    if-nez v2, :cond_1

    invoke-static {}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->globalAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v2

    iget-object v3, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDts2PtsMap:Ljava/util/TreeMap;

    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    :cond_2
    iget-object v3, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mOutputEos:Z

    iget-object v3, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v3, v3, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    invoke-virtual {v3, v4}, Lcom/ycloud/mediaprocess/i;->s(I)V

    iput-boolean v1, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    iput-boolean v1, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    sget-object v1, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    iput-object v1, v2, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    invoke-direct {p0, v2}, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->tryToDeliverToOuputFilter(Lcom/ycloud/ymrmodel/YYMediaSample;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoder:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v1, v0, v4}, Lcom/ycloud/svplayer/ICodec;->releaseOutputBuffer(IZ)V

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    goto/16 :goto_1

    :cond_4
    iget-object v3, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mCodecBufferCompatWrapper:Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

    invoke-virtual {v3, v0}, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v5, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mFrameNo:I

    add-int/2addr v5, v1

    iput v5, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mFrameNo:I

    sget-object v5, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "buffeinfo size:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "data.remaing: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_5

    sget-object v0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->TAG:Ljava/lang/String;

    const-string v2, "no memory to allocate for decode"

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mError:Z

    return-void

    :cond_5
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v3, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput v4, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iput-boolean v1, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    iget v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mWidth:I

    iput v1, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mHeight:I

    iput v1, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mPlanWidth:I

    iput v1, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mPlanWidth:I

    iget v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mPlanHeight:I

    iput v1, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mPlanHeight:I

    sget-object v1, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    iput-object v1, v2, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iget-object v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeWidth()I

    move-result v1

    iput v1, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iget-object v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeHeight()I

    move-result v1

    iput v1, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    iget-wide v5, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    const-wide/32 v7, 0xf4240

    mul-long v7, v7, v5

    iput-wide v7, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    iget-object v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v1, v1, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    invoke-virtual {v1, v4, v5, v6}, Lcom/ycloud/mediaprocess/i;->r(IJ)V

    invoke-direct {p0, v2}, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->tryToDeliverToOuputFilter(Lcom/ycloud/ymrmodel/YYMediaSample;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoder:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v1, v0, v4}, Lcom/ycloud/svplayer/ICodec;->releaseOutputBuffer(IZ)V

    return-void

    :goto_1
    iget-object v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoder:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v1, v0, v4}, Lcom/ycloud/svplayer/ICodec;->releaseOutputBuffer(IZ)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->TAG:Ljava/lang/String;

    const-string v1, "MediaCodec.VIDEO_SCALING_MODE_SCALE_TO_FIT"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_7
    iget-boolean v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mOutputEos:Z

    if-nez v0, :cond_8

    const-wide/16 v0, 0xa

    invoke-direct {p0, v0, v1}, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->decodeFrameDelay(J)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->TAG:Ljava/lang/String;

    const-string v1, "MediaCodec.INFO_OUTPUT_FORMAT_CHANGED"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_a
    sget-object v0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->TAG:Ljava/lang/String;

    const-string v1, "MediaCodec.INFO_OUTPUT_BUFFERS_CHANGED"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private doInitDecoder()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-object v0, p0, Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-static {v0}, Lcom/ycloud/toolbox/video/a;->a(Landroid/media/MediaFormat;)I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;->mMediaFormat:Landroid/media/MediaFormat;

    const-string v1, "width"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;->mMediaFormat:Landroid/media/MediaFormat;

    const-string v2, "height"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    iput v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mWidth:I

    iput v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mPlanWidth:I

    iput v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mHeight:I

    iput v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mPlanHeight:I

    sget-object v2, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "formatWidth: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "formatHeight: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    div-int/lit8 v2, v0, 0x10

    rem-int/lit8 v0, v0, 0x10

    div-int/lit8 v0, v1, 0x10

    rem-int/lit8 v1, v1, 0x10

    :cond_1
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    new-instance v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;-><init>(Lcom/ycloud/toolbox/gles/core/f;ZLcom/ycloud/svplayer/NativeFfmpeg$Callback;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoder:Lcom/ycloud/svplayer/ICodec;

    new-instance v1, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter$1;

    invoke-direct {v1, p0}, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter$1;-><init>(Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->setCallback(Lcom/ycloud/svplayer/FfmpegCodecWrapper$Callback;)V

    sget-object v0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "format: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v3}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoder:Lcom/ycloud/svplayer/ICodec;

    iget-object v1, p0, Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;->mMediaFormat:Landroid/media/MediaFormat;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v2, v3}, Lcom/ycloud/svplayer/ICodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoder:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0}, Lcom/ycloud/svplayer/ICodec;->start()V

    new-instance v0, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

    iget-object v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoder:Lcom/ycloud/svplayer/ICodec;

    invoke-direct {v0, v1}, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;-><init>(Lcom/ycloud/svplayer/ICodec;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mCodecBufferCompatWrapper:Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

    sget-object v0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->TAG:Ljava/lang/String;

    const-string v1, "[FfmpegMediaCodecDecoderFilter] create FfmpegCodecWrapper successed"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private onDecoderError(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoderGroup:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ycloud/mediacodec/VideoDecodeType;->FFMPEG_DECODE:Lcom/ycloud/mediacodec/VideoDecodeType;

    invoke-virtual {v0, v1, p1, p2}, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->onDecodeError(Lcom/ycloud/mediacodec/VideoDecodeType;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private tryToDeliverToOuputFilter(Lcom/ycloud/ymrmodel/YYMediaSample;)Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mOutputFilter:Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mLastDecodeSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    const-wide/16 v0, 0x64

    invoke-direct {p0, v0, v1}, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->decodeFrameDelay(J)V

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public decodeFrame()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    if-eqz v0, :cond_0

    const/16 v1, 0x4e20

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/thread/b;->i(I)Z

    :cond_0
    return-void
.end method

.method public doDecodeFrame()V
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mIsStopped:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoder:Lcom/ycloud/svplayer/ICodec;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mInputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mLastDecodeSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->tryToDeliverToOuputFilter(Lcom/ycloud/ymrmodel/YYMediaSample;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mLastDecodeSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mLastDecodeSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    :cond_3
    iget-boolean v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mInputEos:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->addSampleToCodec()V

    :cond_4
    iget-boolean v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mOutputEos:Z

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->decodeSampleFromCodec()V

    :cond_5
    :goto_0
    return-void
.end method

.method public getMediaSample(Lcom/ycloud/api/common/SampleType;)V
    .locals 1

    sget-object v0, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->decodeFrame()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x4e20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x4e2a

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->doInitDecoder()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->doDecodeFrame()V

    :goto_0
    return-void
.end method

.method public initDecoder(Landroid/media/MediaFormat;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    invoke-super {p0, p1}, Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;->initDecoder(Landroid/media/MediaFormat;)V

    new-instance p1, Lcom/ycloud/toolbox/thread/b;

    const-string v0, "ffmpegDecoder"

    invoke-direct {p1, v0}, Lcom/ycloud/toolbox/thread/b;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {p1, p0}, Lcom/ycloud/toolbox/thread/b;->m(Lcom/ycloud/toolbox/thread/b$b;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/thread/b;->o()V

    iget-object p1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    const/16 v0, 0x4e2a

    invoke-virtual {p1, v0}, Lcom/ycloud/toolbox/thread/b;->i(I)Z

    return-void
.end method

.method public onFormatChanged(Lcom/ycloud/svplayer/MediaInfo;)V
    .locals 2

    iget v0, p1, Lcom/ycloud/svplayer/MediaInfo;->width:I

    iput v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mWidth:I

    iget v0, p1, Lcom/ycloud/svplayer/MediaInfo;->height:I

    iput v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mHeight:I

    iget v0, p1, Lcom/ycloud/svplayer/MediaInfo;->planeWidth:I

    iput v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mPlanWidth:I

    iget p1, p1, Lcom/ycloud/svplayer/MediaInfo;->planeHeight:I

    iput p1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mPlanHeight:I

    sget-object p1, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFormatChanged:width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",planeWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mPlanWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",planeHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mPlanHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onPause()V
    .locals 2

    sget-object v0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->TAG:Ljava/lang/String;

    const-string v1, "[FfmpegMediaCodecDecoderFilter] onPause"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onResume()V
    .locals 2

    sget-object v0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->TAG:Ljava/lang/String;

    const-string v1, "[FfmpegMediaCodecDecoderFilter] onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onStart()V
    .locals 2

    sget-object v0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->TAG:Ljava/lang/String;

    const-string v1, "[FfmpegMediaCodecDecoderFilter] onStart"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onStop()V
    .locals 2

    sget-object v0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->TAG:Ljava/lang/String;

    const-string v1, "[FfmpegMediaCodecDecoderFilter] onStop"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public outputMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 3

    sget-object v0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[FfmpegMediaCodecDecoderFilter] outputMediaSample sample.buffersize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->decodeFrame()V

    return-void
.end method

.method public bridge synthetic outputMediaSample(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->outputMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    return-void
.end method

.method public releaseDecoder()V
    .locals 2

    sget-object v0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->TAG:Ljava/lang/String;

    const-string v1, "releaseDecoder ffmpeg"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;->releaseDecoder()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mIsStopped:Z

    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/thread/b;->p()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoder:Lcom/ycloud/svplayer/ICodec;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ycloud/svplayer/ICodec;->stop()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoder:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0}, Lcom/ycloud/svplayer/ICodec;->release()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoder:Lcom/ycloud/svplayer/ICodec;

    :cond_1
    iput-object v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mInputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    iput-object v1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    return-void
.end method

.method public setInputBufferQueue(Lcom/ycloud/mediafilters/MediaBufferQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ycloud/mediafilters/MediaBufferQueue<",
            "Lcom/ycloud/ymrmodel/YYMediaSample;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mInputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    invoke-virtual {p1, p0}, Lcom/ycloud/mediafilters/MediaBufferQueue;->setOutputCallback(Lcom/ycloud/mediafilters/MediaBufferQueue$OutputCallback;)V

    return-void
.end method

.method public setOutputBufferQueue(Lcom/ycloud/mediafilters/MediaBufferQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ycloud/mediafilters/MediaBufferQueue<",
            "Lcom/ycloud/ymrmodel/YYMediaSample;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mOutputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    invoke-virtual {p1, p0}, Lcom/ycloud/mediafilters/MediaBufferQueue;->setInputCallback(Lcom/ycloud/mediafilters/MediaBufferQueue$InputCallback;)V

    return-void
.end method

.method public setOutputFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mOutputFilter:Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    return-void
.end method

.method public setVideoDecoderGroup(Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mDecoderGroup:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;

    return-void
.end method

.method public setmOutputTextureMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->mOutputTextureMode:Z

    return-void
.end method
