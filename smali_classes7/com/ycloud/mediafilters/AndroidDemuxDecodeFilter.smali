.class public Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;,
        Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$EventCallBack;
    }
.end annotation


# instance fields
.field private mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private mCodecMIME:Ljava/lang/String;

.field private mDecodeHandler:Landroid/os/Handler;

.field private mDecodeThread:Landroid/os/HandlerThread;

.field private mEndOfInputStream:Z

.field private mEndOfOutputStream:Z

.field private mEventCallback:Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$EventCallBack;

.field private mFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

.field private mFrameBuffer:Ljava/nio/ByteBuffer;

.field private mHeight:I

.field private mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mInputBuffers:[Ljava/nio/ByteBuffer;

.field private mInputFrameCount:I

.field private final mLock:Ljava/lang/Object;

.field private mOutputBuffers:[Ljava/nio/ByteBuffer;

.field private mOutputFrameCount:I

.field private mOutputHeight:I

.field private mOutputWidth:I

.field private mRotate:I

.field private mSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

.field private mSnapShotCnt:I

.field private mSnapshotOffsetTime:D

.field private mTargetPTS:J

.field private final mUseSeekMode:Z

.field private mVideoDuration:D

.field private mVideoFormat:Landroid/media/MediaFormat;

.field private mWidth:I

.field private mediaCodec:Landroid/media/MediaCodec;

.field private mediaExtractor:Landroid/media/MediaExtractor;

.field private startTime:J


# direct methods
.method public constructor <init>(Lcom/ycloud/mediafilters/AudioFilterContext;)V
    .locals 3

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mUseSeekMode:Z

    iput v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mWidth:I

    iput v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mHeight:I

    iput v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mOutputWidth:I

    iput v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mOutputHeight:I

    iput v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mSnapShotCnt:I

    iput v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mRotate:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mFrameBuffer:Ljava/nio/ByteBuffer;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mEndOfInputStream:Z

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mEndOfOutputStream:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mTargetPTS:J

    iput-object p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    new-instance p1, Lcom/yy/base/taskexecutor/hook/b;

    const-string v0, "AndroidDemuxDecode"

    const-string v1, "\u200bcom.ycloud.mediafilters.AndroidDemuxDecodeFilter"

    const-string v2, "com.ycloud.mediafilters.AndroidDemuxDecodeFilter#<init>"

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mDecodeThread:Landroid/os/HandlerThread;

    invoke-static {p1, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$1;

    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mDecodeThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$1;-><init>(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mDecodeHandler:Landroid/os/Handler;

    invoke-static {v1, v2}, Lcom/yy/base/taskexecutor/hook/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mDecodeThread "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mDecodeThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " start success."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AndroidDemuxDecodeFilter"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->initInternal(Ljava/lang/String;III)V

    return-void
.end method

.method static synthetic access$500(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->deinitInternal()V

    return-void
.end method

.method static synthetic access$600(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->decodeVideoFrame()V

    return-void
.end method

.method static synthetic access$700(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->doSeekToTargetPTS(J)V

    return-void
.end method

.method static synthetic access$900(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;)Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$EventCallBack;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mEventCallback:Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$EventCallBack;

    return-object p0
.end method

.method private continueProcess()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mDecodeHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-string v0, "AndroidDemuxDecodeFilter"

    const-string v1, "continueProcess mDecodeHandler == null. "

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x102

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mDecodeHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private decodeVideoFrame()V
    .locals 18
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    move-object/from16 v7, p0

    const-string v0, "crop-bottom"

    const-string v1, "crop-top"

    const-string v2, "crop-right"

    const-string v3, "crop-left"

    iget-object v4, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    const-string v8, "AndroidDemuxDecodeFilter"

    if-nez v4, :cond_0

    const-string v0, "Not inited yet."

    invoke-static {v8, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    const/4 v10, 0x1

    :try_start_0
    iget-boolean v4, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mEndOfInputStream:Z

    const-wide/16 v5, 0x1388

    if-nez v4, :cond_2

    iget-object v4, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v4, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v12

    if-ltz v12, :cond_2

    iget-object v4, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaExtractor:Landroid/media/MediaExtractor;

    iget-object v11, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mFrameBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v11, v9}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v4

    iget-object v11, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v11}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v15

    if-gez v4, :cond_1

    iput-boolean v10, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mEndOfInputStream:Z

    const-string v4, " mEndOfInputStream true."

    invoke-static {v8, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v14, 0x0

    const/16 v17, 0x4

    goto :goto_0

    :cond_1
    iget-object v11, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mInputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v11, v11, v12

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v11, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mInputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v11, v11, v12

    iget-object v13, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mFrameBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v13

    invoke-virtual {v11, v13, v9, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget v11, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mInputFrameCount:I

    add-int/2addr v11, v10

    iput v11, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mInputFrameCount:I

    move v14, v4

    const/16 v17, 0x0

    :goto_0
    iget-object v11, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaCodec:Landroid/media/MediaCodec;

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object v4, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z

    :cond_2
    iget-object v4, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaCodec:Landroid/media/MediaCodec;

    iget-object v11, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v4, v11, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v11

    if-ltz v11, :cond_6

    iget-object v0, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v4, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    and-int/lit8 v1, v6, 0x4

    if-eqz v1, :cond_3

    iput-boolean v10, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mEndOfOutputStream:Z

    const-string v1, " mEndOfOutputStream true. "

    invoke-static {v8, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-wide v1, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mTargetPTS:J

    const-wide/16 v12, 0x3e8

    mul-long v1, v1, v12

    cmp-long v12, v4, v1

    if-ltz v12, :cond_4

    iget-boolean v1, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mEndOfOutputStream:Z

    if-nez v1, :cond_4

    iget-object v1, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v1, v1, v11

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v0, v3

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->processVideoFrame(Ljava/nio/ByteBuffer;IJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget v0, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mSnapShotCnt:I

    sub-int/2addr v0, v10

    iput v0, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mSnapShotCnt:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v1, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v9, 0x1

    goto/16 :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_1
    :try_start_2
    iget-boolean v0, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mEndOfOutputStream:Z

    if-nez v0, :cond_5

    iget v0, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mOutputFrameCount:I

    add-int/2addr v0, v10

    iput v0, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mOutputFrameCount:I

    :cond_5
    iget-object v0, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, v11, v9}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move v9, v1

    goto/16 :goto_3

    :cond_6
    const/4 v4, -0x2

    if-ne v11, v4, :cond_9

    :try_start_3
    iget-object v4, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    const-string v5, "width"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iput v5, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mWidth:I

    invoke-virtual {v4, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v10

    invoke-virtual {v4, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mWidth:I

    :cond_7
    const-string v2, "height"

    invoke-virtual {v4, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iput v2, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mHeight:I

    invoke-virtual {v4, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v4, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mHeight:I

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "INFO_OUTPUT_FORMAT_CHANGED . width "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const/4 v0, -0x3

    if-ne v11, v0, :cond_a

    const-string v0, "INFO_OUTPUT_BUFFERS_CHANGED ."

    invoke-static {v8, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mOutputBuffers:[Ljava/nio/ByteBuffer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_a
    :goto_2
    const/4 v1, 0x0

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", Message "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x201

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->handleCallback(ILjava/lang/String;)V

    move v1, v9

    const/4 v9, 0x1

    :goto_4
    iget-boolean v0, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mEndOfOutputStream:Z

    if-nez v0, :cond_c

    if-nez v9, :cond_c

    iget v0, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mSnapShotCnt:I

    if-lez v0, :cond_c

    if-eqz v1, :cond_b

    iget-wide v0, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mTargetPTS:J

    iget-wide v2, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mSnapshotOffsetTime:D

    double-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mTargetPTS:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Get the target frame, next Target is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mTargetPTS:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " mSnapshotOffsetTime"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mSnapshotOffsetTime:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " mSnapShotCnt "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mSnapShotCnt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->continueProcess()V

    goto :goto_5

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DecodeVideoFrame Finish, input "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mInputFrameCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " output "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mOutputFrameCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " Cost "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v7, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->startTime:J

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x200

    const/4 v1, 0x0

    invoke-direct {v7, v0, v1}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->handleCallback(ILjava/lang/String;)V

    :goto_5
    return-void
.end method

.method private deinitInternal()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const-string v0, "AndroidDemuxDecodeFilter"

    const-string v1, "deinitInternal start ."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaCodec:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaCodec:Landroid/media/MediaCodec;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    const-string v2, "AndroidDemuxDecodeFilter"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaCodec:Landroid/media/MediaCodec;

    throw v0

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaExtractor:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaExtractor:Landroid/media/MediaExtractor;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mDecodeHandler:Landroid/os/Handler;

    const/16 v2, 0x102

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iput-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iput-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mInputBuffers:[Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mFrameBuffer:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v0, "AndroidDemuxDecodeFilter"

    const-string v1, " deinitInternal end. "

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method private doSeekToTargetPTS(J)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaExtractor:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x3e8

    mul-long p1, p1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :cond_0
    return-void
.end method

.method private handleCallback(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mEventCallback:Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$EventCallBack;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$2;-><init>(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private initInternal(Ljava/lang/String;III)V
    .locals 2

    const-string v0, "AndroidDemuxDecodeFilter"

    const-string v1, "initInternal start."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaExtractorInit(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "AndroidDemuxDecodeFilter"

    const-string p2, "initVideoExtractor failed."

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mLock:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaCodecInit()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "AndroidDemuxDecodeFilter"

    const-string p2, "MediaCodecInit failed."

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object p2, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mLock:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p2

    :cond_1
    iput p2, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mOutputWidth:I

    iput p3, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mOutputHeight:I

    iput p4, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mSnapShotCnt:I

    iget p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mWidth:I

    iget p2, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mHeight:I

    mul-int p1, p1, p2

    mul-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mFrameBuffer:Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget-object p2, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mLock:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string p1, "AndroidDemuxDecodeFilter"

    const-string p2, "initInternal end."

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception p2

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p2
.end method

.method private mediaCodecInit()Z
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const-string v0, "AndroidDemuxDecodeFilter"

    iget-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaCodec:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mVideoFormat:Landroid/media/MediaFormat;

    const-string v3, "frame-rate"

    invoke-virtual {v1, v3, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Landroid/media/MediaCodecList;

    invoke-direct {v1, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    iget-object v3, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mVideoFormat:Landroid/media/MediaFormat;

    invoke-virtual {v1, v3}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    iput-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaCodec:Landroid/media/MediaCodec;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Create MIME "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mCodecMIME:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", Decoder : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v3}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaCodec:Landroid/media/MediaCodec;

    iget-object v3, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mVideoFormat:Landroid/media/MediaFormat;

    invoke-virtual {v1, v3, v4, v4, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    iget-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mInputBuffers:[Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return v2
.end method

.method private mediaExtractorInit(Ljava/lang/String;)Z
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const-string v0, "AndroidDemuxDecodeFilter"

    iget-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaExtractor:Landroid/media/MediaExtractor;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaExtractor:Landroid/media/MediaExtractor;

    :try_start_0
    invoke-virtual {v1, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v3

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v3, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v4, "mime"

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v5, "video"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v2, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mediaExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v2, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    iput-object v3, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mVideoFormat:Landroid/media/MediaFormat;

    const-string v1, "width"

    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mWidth:I

    const-string v1, "height"

    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mHeight:I

    iput-object v4, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mCodecMIME:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/ycloud/api/process/e;->a(Ljava/lang/String;Z)Lcom/ycloud/api/process/d;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-wide v5, v2, Lcom/ycloud/api/process/d;->n:D

    double-to-int v3, v5

    iput v3, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mRotate:I

    iget v3, v2, Lcom/ycloud/api/process/d;->l:F

    iget-wide v5, v2, Lcom/ycloud/api/process/d;->e:D

    iput-wide v5, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mVideoDuration:D

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Extractor path :"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " width "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mWidth:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mHeight:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " MIME "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " rotate "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mRotate:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mFrameRate "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " duration "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mVideoDuration:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return v2
.end method

.method private processVideoFrame(Ljava/nio/ByteBuffer;IJI)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioFilterContext;->getAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v0

    const-string v1, "AndroidDemuxDecodeFilter"

    const/4 v2, 0x0

    if-lez p2, :cond_0

    and-int/lit8 v3, p5, 0x4

    if-nez v3, :cond_0

    sget-object v3, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    iput-object v3, v0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iput-wide p3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    const-wide/32 v3, 0xf4240

    mul-long v3, v3, p3

    iput-wide v3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    iget v3, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mWidth:I

    iput v3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v3, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mHeight:I

    iput v3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget v3, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mRotate:I

    iput v3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDisplayRotation:I

    iget v3, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mOutputWidth:I

    iput v3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iget v3, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mOutputHeight:I

    iput v3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    iput-boolean v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    iput-object p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iput p2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    iput p5, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    goto :goto_0

    :cond_0
    const-string p1, " video end of stream"

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    iput-boolean v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iput v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iput v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    iget p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mWidth:I

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mHeight:I

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mOutputWidth:I

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iget p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mOutputHeight:I

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    iget p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "processVideoFrame pts :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private seekToNextTargetPTS(J)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mDecodeHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-string p1, "AndroidDemuxDecodeFilter"

    const-string p2, "continueProcess mDecodeHandler == null. "

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x103

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mDecodeHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 6

    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AndroidDemuxDecodeFilter"

    const-string v1, "Not inited yet!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mDecodeHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x101

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mDecodeHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    const-string v0, "AndroidDemuxDecodeFilter"

    const-string v1, " deInit start ."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    const-string v1, "AndroidDemuxDecodeFilter"

    const-string v2, " wait deinitInternal OK."

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_2

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "AndroidDemuxDecodeFilter"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mDecodeHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mDecodeHandler:Landroid/os/Handler;

    :cond_2
    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mDecodeThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mDecodeThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :try_start_2
    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mDecodeThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    const-string v0, "AndroidDemuxDecodeFilter"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Decode Thread "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " Exit ."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mDecodeThread:Landroid/os/HandlerThread;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v2, "AndroidDemuxDecodeFilter"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_4
    const-string v0, "AndroidDemuxDecodeFilter"

    const-string v1, " deInit end ."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public init(Ljava/lang/String;III)Z
    .locals 9

    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mDecodeHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "AndroidDemuxDecodeFilter"

    const-string p2, "init mDecodeHandler == null. "

    :goto_0
    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "AndroidDemuxDecodeFilter"

    const-string p2, "already inited yet."

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-static {p1}, Lcom/ycloud/toolbox/file/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-lez p2, :cond_3

    if-lez p3, :cond_3

    if-gtz p4, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;-><init>(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;Ljava/lang/String;IIILcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$1;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mDecodeHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/16 p2, 0x100

    iput p2, p1, Landroid/os/Message;->what:I

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p2, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mDecodeHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const-string p1, "AndroidDemuxDecodeFilter"

    const-string p2, "init start."

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mLock:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p2

    :try_start_1
    const-string p3, "AndroidDemuxDecodeFilter"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Exception:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p1, "AndroidDemuxDecodeFilter"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "init end, "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    return p1

    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2

    :cond_3
    :goto_3
    const-string p1, "AndroidDemuxDecodeFilter"

    const-string p2, "Parameter Invalid !"

    goto/16 :goto_0
.end method

.method public setEventCallback(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$EventCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mEventCallback:Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$EventCallBack;

    return-void
.end method

.method public setSnapshotRange(II)V
    .locals 13

    int-to-long v0, p1

    int-to-long v2, p2

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-ltz v6, :cond_1

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    long-to-double v4, v0

    iget-wide v6, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mVideoDuration:D

    cmpg-double v8, v4, v6

    if-gez v8, :cond_1

    const-wide/16 v4, 0x3e8

    mul-long v0, v0, v4

    mul-long v2, v2, v4

    add-long v8, v0, v2

    long-to-double v8, v8

    const-wide v10, 0x408f400000000000L    # 1000.0

    mul-double v10, v10, v6

    cmpl-double v12, v8, v10

    if-lez v12, :cond_0

    double-to-long v2, v6

    mul-long v2, v2, v4

    sub-long/2addr v2, v0

    :cond_0
    iget v4, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mSnapShotCnt:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    long-to-double v2, v2

    iput-wide v2, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mSnapshotOffsetTime:D

    :cond_1
    iput-wide v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mTargetPTS:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSnapshotRange ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr p1, p2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] timeOffset "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mSnapshotOffsetTime:D

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AndroidDemuxDecodeFilter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public start()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mDecodeHandler:Landroid/os/Handler;

    const-string v1, "AndroidDemuxDecodeFilter"

    if-nez v0, :cond_0

    const-string v0, "start mDecodeHandler == null || mInited false. "

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v2, 0x102

    iput v2, v0, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->mDecodeHandler:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const-string v0, " start."

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->startTime:J

    return-void
.end method
