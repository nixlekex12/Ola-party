.class public Lcom/ycloud/mediafilters/FfmpegDecoderFilter;
.super Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/toolbox/thread/b$b;
.implements Lcom/ycloud/mediafilters/MediaBufferQueue$InputCallback;
.implements Lcom/ycloud/mediafilters/MediaBufferQueue$OutputCallback;
.implements Lcom/ycloud/svplayer/NativeFfmpeg$Callback;


# annotations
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


# instance fields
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

.field protected mHeight:I

.field protected mInputBuffer:Ljava/nio/ByteBuffer;

.field protected mInputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ycloud/mediafilters/MediaBufferQueue<",
            "Lcom/ycloud/ymrmodel/YYMediaSample;",
            ">;"
        }
    .end annotation
.end field

.field protected mInputEndOfStream:Z

.field protected mLastDecodeSample:Lcom/ycloud/ymrmodel/YYMediaSample;

.field protected mNativeFfmpgDecoder:Lcom/ycloud/svplayer/NativeFfmpeg;

.field protected mOutputBuffer:Ljava/nio/ByteBuffer;

.field protected mOutputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ycloud/mediafilters/MediaBufferQueue<",
            "Lcom/ycloud/ymrmodel/YYMediaSample;",
            ">;"
        }
    .end annotation
.end field

.field protected mOutputEndOfStream:Z

.field protected mOutputFilter:Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

.field private mOutputTextureMode:Z

.field protected mPlanHeight:I

.field protected mPlanWidth:I

.field protected mSampleCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field protected mWidth:I


# direct methods
.method public constructor <init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mDts2PtsMap:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mSampleCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mOutputTextureMode:Z

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mError:Z

    iput-object v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mDecoderGroup:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;

    iput-object p1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    return-void
.end method

.method private decodeFrameDelay(J)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    if-eqz v0, :cond_0

    const/16 v1, 0x4e20

    invoke-virtual {v0, v1, p1, p2}, Lcom/ycloud/toolbox/thread/b;->j(IJ)Z

    :cond_0
    return-void
.end method

.method private onError(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mDecoderGroup:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ycloud/mediacodec/VideoDecodeType;->FFMPEG_DECODE:Lcom/ycloud/mediacodec/VideoDecodeType;

    invoke-virtual {v0, v1, p1, p2}, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->onDecodeError(Lcom/ycloud/mediacodec/VideoDecodeType;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private tryToDeliverToOuputFilter(Lcom/ycloud/ymrmodel/YYMediaSample;)Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mOutputFilter:Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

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
    iput-object p1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mLastDecodeSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    const-wide/16 v0, 0x64

    invoke-direct {p0, v0, v1}, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->decodeFrameDelay(J)V

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public decodeFrame()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    if-eqz v0, :cond_0

    const/16 v1, 0x4e20

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/thread/b;->i(I)Z

    :cond_0
    return-void
.end method

.method public doDecodeFrame()V
    .locals 7

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mInputEndOfStream:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->processEndofStream()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mInputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    if-nez v0, :cond_1

    return-void

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mError:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mLastDecodeSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->tryToDeliverToOuputFilter(Lcom/ycloud/ymrmodel/YYMediaSample;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mLastDecodeSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mLastDecodeSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    :cond_3
    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mInputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaBufferQueue;->peek()Lcom/ycloud/ymrmodel/YYMediaSampleBase;

    move-result-object v0

    check-cast v0, Lcom/ycloud/ymrmodel/YYMediaSample;

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-boolean v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    const-string v0, "decoder recv end of input stream"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mInputEndOfStream:Z

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->processEndofStream()V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_6

    return-void

    :cond_6
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mDts2PtsMap:Ljava/util/TreeMap;

    iget-wide v3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    iget-object v3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget v0, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mNativeFfmpgDecoder:Lcom/ycloud/svplayer/NativeFfmpeg;

    iget-object v4, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    iget-object v5, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4, v5, v0}, Lcom/ycloud/svplayer/NativeFfmpeg;->decode(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)I

    move-result v3

    const/4 v4, -0x2

    if-ne v3, v4, :cond_8

    sget-object v3, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "allocate new buffer:width="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mPlanWidth:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",height="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mPlanHeight:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mPlanWidth:I

    iget v4, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mPlanHeight:I

    mul-int v3, v3, v4

    int-to-double v3, v3

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    mul-double v3, v3, v5

    double-to-int v3, v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mNativeFfmpgDecoder:Lcom/ycloud/svplayer/NativeFfmpeg;

    iget-object v5, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5, v3, v0}, Lcom/ycloud/svplayer/NativeFfmpeg;->decode(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)I

    move-result v3

    :cond_8
    if-lez v3, :cond_c

    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mInputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaBufferQueue;->remove()Z

    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v0

    iget-object v3, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mDts2PtsMap:Ljava/util/TreeMap;

    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    :cond_9
    iget-object v3, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_a

    sget-object v0, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    const-string v1, "no memory to allocate for decode"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mError:Z

    return-void

    :cond_a
    iget-object v4, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iput-boolean v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    iget v2, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mWidth:I

    iput v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v2, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mHeight:I

    iput v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget v2, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mPlanWidth:I

    iput v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mPlanWidth:I

    iget v2, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mPlanHeight:I

    iput v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mPlanHeight:I

    sget-object v2, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    iput-object v2, v0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iget-object v2, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeWidth()I

    move-result v2

    iput v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iget-object v2, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeHeight()I

    move-result v2

    iput v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    iget-wide v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    const-wide/32 v4, 0xf4240

    mul-long v4, v4, v2

    iput-wide v4, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    iget-object v4, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v4, v4, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    invoke-virtual {v4, v1, v2, v3}, Lcom/ycloud/mediaprocess/i;->r(IJ)V

    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->tryToDeliverToOuputFilter(Lcom/ycloud/ymrmodel/YYMediaSample;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    goto/16 :goto_0

    :cond_c
    if-nez v3, :cond_d

    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mInputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaBufferQueue;->remove()Z

    goto/16 :goto_0

    :cond_d
    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    const-string v0, "decoder error!!!"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mError:Z

    const/4 v0, -0x8

    const-string v1, "ffmpeg decode filter decode failed!"

    invoke-direct {p0, v0, v1}, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->onError(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    :goto_2
    return-void
.end method

.method public getMediaSample(Lcom/ycloud/api/common/SampleType;)V
    .locals 1

    sget-object v0, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->decodeFrame()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x4e20

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->doDecodeFrame()V

    :goto_0
    return-void
.end method

.method public initDecoder(Landroid/media/MediaFormat;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    invoke-super {p0, p1}, Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;->initDecoder(Landroid/media/MediaFormat;)V

    invoke-static {p1}, Lcom/ycloud/toolbox/video/a;->a(Landroid/media/MediaFormat;)I

    move-result v0

    new-instance v1, Lcom/ycloud/svplayer/NativeFfmpeg;

    invoke-direct {v1}, Lcom/ycloud/svplayer/NativeFfmpeg;-><init>()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mNativeFfmpgDecoder:Lcom/ycloud/svplayer/NativeFfmpeg;

    invoke-virtual {v1, p0}, Lcom/ycloud/svplayer/NativeFfmpeg;->setCallback(Lcom/ycloud/svplayer/NativeFfmpeg$Callback;)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mNativeFfmpgDecoder:Lcom/ycloud/svplayer/NativeFfmpeg;

    invoke-static {p1}, Lcom/ycloud/toolbox/video/a;->a(Landroid/media/MediaFormat;)I

    move-result v2

    invoke-virtual {v1, v2, p1}, Lcom/ycloud/svplayer/NativeFfmpeg;->create(ILandroid/media/MediaFormat;)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v1, -0x7

    const-string v2, "ffmpeg decoder filter create decoder failed!"

    invoke-direct {p0, v1, v2}, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->onError(ILjava/lang/String;)V

    :cond_0
    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_4

    :cond_1
    const-string v1, "width"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const-string v2, "height"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mWidth:I

    iput v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mPlanWidth:I

    iput p1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mHeight:I

    iput p1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mPlanHeight:I

    div-int/lit8 v2, v1, 0x10

    const/16 v3, 0x10

    mul-int/lit8 v2, v2, 0x10

    rem-int/2addr v1, v3

    const/4 v4, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/16 v1, 0x10

    :goto_0
    add-int/2addr v2, v1

    div-int/lit8 v1, p1, 0x10

    mul-int/lit8 v1, v1, 0x10

    rem-int/2addr p1, v3

    if-nez p1, :cond_3

    const/4 v3, 0x0

    :cond_3
    add-int/2addr v1, v3

    mul-int v2, v2, v1

    int-to-double v1, v2

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    mul-double v1, v1, v3

    double-to-int p1, v1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    :cond_4
    new-instance p1, Lcom/ycloud/toolbox/thread/b;

    const-string v1, "ffmpegDecoder"

    invoke-direct {p1, v1}, Lcom/ycloud/toolbox/thread/b;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {p1, p0}, Lcom/ycloud/toolbox/thread/b;->m(Lcom/ycloud/toolbox/thread/b$b;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/thread/b;->o()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initDecoder finish frameType:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFormatChanged(Lcom/ycloud/svplayer/MediaInfo;)V
    .locals 2

    iget v0, p1, Lcom/ycloud/svplayer/MediaInfo;->width:I

    iput v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mWidth:I

    iget v0, p1, Lcom/ycloud/svplayer/MediaInfo;->height:I

    iput v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mHeight:I

    iget v0, p1, Lcom/ycloud/svplayer/MediaInfo;->planeWidth:I

    iput v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mPlanWidth:I

    iget p1, p1, Lcom/ycloud/svplayer/MediaInfo;->planeHeight:I

    iput p1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mPlanHeight:I

    sget-object p1, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFormatChanged:width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",planeWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mPlanWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",planeHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mPlanHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method

.method public outputMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 3

    invoke-static {}, Landroid/os/Process;->myPid()I

    sget-object v0, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[FfmpegDecoderFilter] sample.buffersize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->decodeFrame()V

    return-void
.end method

.method public bridge synthetic outputMediaSample(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->outputMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    return-void
.end method

.method public processEndofStream()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mInputEndOfStream:Z

    iget-boolean v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mOutputEndOfStream:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mLastDecodeSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    if-eqz v1, :cond_3

    invoke-direct {p0, v1}, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->tryToDeliverToOuputFilter(Lcom/ycloud/ymrmodel/YYMediaSample;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mLastDecodeSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    iget-boolean v2, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-string v1, "processEndOfStream, end of stream 1"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mOutputEndOfStream:Z

    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mLastDecodeSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    iput-object v3, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mLastDecodeSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    iput-object v3, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mLastDecodeSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    :cond_3
    iget-object v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const-string v1, "decoder flush begin!!"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mNativeFfmpgDecoder:Lcom/ycloud/svplayer/NativeFfmpeg;

    iget-object v2, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Lcom/ycloud/svplayer/NativeFfmpeg;->flush(Ljava/nio/ByteBuffer;)I

    move-result v1

    const-string v2, "decoder flush end!!"

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-lez v1, :cond_6

    iget-object v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v1

    iget-object v3, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mDts2PtsMap:Ljava/util/TreeMap;

    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    :cond_4
    iget-object v3, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v3, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v2, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iput-boolean v0, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    iget v3, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mWidth:I

    iput v3, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v3, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mHeight:I

    iput v3, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget v3, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mPlanWidth:I

    iput v3, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mPlanWidth:I

    iget v3, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mPlanHeight:I

    iput v3, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mPlanHeight:I

    iget-object v3, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v3}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeWidth()I

    move-result v3

    iput v3, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iget-object v3, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v3}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeHeight()I

    move-result v3

    iput v3, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    sget-object v3, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    iput-object v3, v1, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iget-wide v3, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    const-wide/32 v5, 0xf4240

    mul-long v5, v5, v3

    iput-wide v5, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    iget-object v5, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v5, v5, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    invoke-virtual {v5, v2, v3, v4}, Lcom/ycloud/mediaprocess/i;->r(IJ)V

    invoke-direct {p0, v1}, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->tryToDeliverToOuputFilter(Lcom/ycloud/ymrmodel/YYMediaSample;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    goto/16 :goto_0

    :cond_6
    if-nez v1, :cond_7

    const-string v1, "FfmpegDecoderFilter processEndOfStream flush decoder: EGAIN"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/4 v3, -0x2

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v1, v1, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    invoke-virtual {v1, v2}, Lcom/ycloud/mediaprocess/i;->s(I)V

    const-string v1, "FfmpegDecoderFilter end of stream begin!"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v1

    iput-boolean v0, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    iput-boolean v0, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    sget-object v2, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    iput-object v2, v1, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    invoke-direct {p0, v1}, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->tryToDeliverToOuputFilter(Lcom/ycloud/ymrmodel/YYMediaSample;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    const-string v1, "FfmpegDecoderFilter end of stream end!"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mOutputEndOfStream:Z

    goto :goto_1

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FfmpegDecoderFilter processEndOfStream flush decoder fail:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x8

    const-string v1, "ffmpeg decoder filter decode failed when flush."

    invoke-direct {p0, v0, v1}, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->onError(ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public releaseDecoder()V
    .locals 2

    const-string v0, "releaseDecoder ffmpeg"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;->releaseDecoder()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/thread/b;->p()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mNativeFfmpgDecoder:Lcom/ycloud/svplayer/NativeFfmpeg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/svplayer/NativeFfmpeg;->destroy()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mNativeFfmpgDecoder:Lcom/ycloud/svplayer/NativeFfmpeg;

    :cond_1
    iput-object v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mInputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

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

    iput-object p1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mInputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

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

    iput-object p1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mOutputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    invoke-virtual {p1, p0}, Lcom/ycloud/mediafilters/MediaBufferQueue;->setInputCallback(Lcom/ycloud/mediafilters/MediaBufferQueue$InputCallback;)V

    return-void
.end method

.method public setOutputFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mOutputFilter:Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    return-void
.end method

.method public setVideoDecoderGroup(Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mDecoderGroup:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;

    return-void
.end method

.method public setmOutputTextureMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->mOutputTextureMode:Z

    return-void
.end method
