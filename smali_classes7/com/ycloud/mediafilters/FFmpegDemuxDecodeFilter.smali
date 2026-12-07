.class public Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mContext:J

.field private mDuration:J

.field private mFileName:Ljava/lang/String;

.field private mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

.field private mFrameBuffer:Ljava/nio/ByteBuffer;

.field private mHeight:I

.field private mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLock:Ljava/lang/Object;

.field private mOutputHeight:I

.field private mOutputWidth:I

.field private mRotate:I

.field private mSnapShotCnt:I

.field private mStartTime:J

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/ycloud/api/common/g;->e(Z)V

    const-string v0, "ffmpeg-neon"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    const-string v0, "mfyuv"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    const-string v0, "ycmedia"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "FFmpegDemuxDecodeFilter"

    const-string v2, "load so fail"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unexpected e_machine: 40"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ycloud/api/common/g;->e(Z)V

    :cond_0
    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mLock:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    return-void
.end method

.method private native ffmpegDemuxDecodeCreatCtx()J
.end method

.method private native ffmpegDemuxDecodeRelease(J)J
.end method

.method private native ffmpegDemuxDecodeStart(JLjava/lang/String;JJJJ)V
.end method


# virtual methods
.method public deInit()V
    .locals 6

    iget-object v0, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "FFmpegDemuxDecodeFilter"

    const-string v2, "Should init first !"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mContext:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    invoke-direct {p0, v1, v2}, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->ffmpegDemuxDecodeRelease(J)J

    iput-wide v3, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mContext:J

    :cond_1
    iget-object v1, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mFrameBuffer:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mFrameBuffer:Ljava/nio/ByteBuffer;

    :cond_2
    iget-object v1, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "FFmpegDemuxDecodeFilter"

    const-string v2, "deInit OK ."

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public init(Ljava/lang/String;III)V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mFileName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->ffmpegDemuxDecodeCreatCtx()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mContext:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    const-string p1, "FFmpegDemuxDecodeFilter"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "init failed, mContext == 0, mContext:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p3, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mContext:J

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iput p2, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mOutputWidth:I

    iput p3, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mOutputHeight:I

    iput p4, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mSnapShotCnt:I

    iget-object p1, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "FFmpegDemuxDecodeFilter"

    const-string p2, "Init OK ."

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public mallocByteBuffer(III)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "FFmpegDemuxDecodeFilter"

    const-string p2, "Should init first !"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v0, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mWidth:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mHeight:I

    if-ne v0, p2, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mFrameBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iput p1, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mWidth:I

    iput p2, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mHeight:I

    iput p3, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mRotate:I

    mul-int p1, p1, p2

    mul-int/lit8 p1, p1, 0x3

    :try_start_0
    div-int/lit8 p1, p1, 0x2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mFrameBuffer:Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "allocate frame buffer failed: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mFrameBuffer:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public onVideoFrameDataReady(IJ)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-object v0, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "FFmpegDemuxDecodeFilter"

    if-nez v0, :cond_0

    const-string p1, "Should init first !"

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v0

    const/4 v2, 0x1

    if-lez p1, :cond_3

    sget-object v3, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    iput-object v3, v0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iput-wide p2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    const-wide/32 v3, 0xf4240

    mul-long p2, p2, v3

    iput-wide p2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    iget p2, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mWidth:I

    iput p2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget p2, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mHeight:I

    iput p2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget p2, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mRotate:I

    iput p2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDisplayRotation:I

    iget p2, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mOutputWidth:I

    iput p2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iget p2, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mOutputHeight:I

    iput p2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    iput-boolean v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iget-object p3, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mFrameBuffer:Ljava/nio/ByteBuffer;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    if-le p3, p1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object p3, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mFrameBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object p3, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mFrameBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iput-object p2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    goto :goto_2

    :cond_2
    :goto_1
    const-string p1, "frameBuffer size and sample buffer size not equal, just return"

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    return-void

    :cond_3
    const-string p1, " video end of stream"

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    iput-boolean v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    iget p1, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mWidth:I

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget p1, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mHeight:I

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget p1, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mOutputWidth:I

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iget p1, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mOutputHeight:I

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    iget p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    :goto_2
    invoke-virtual {p0, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    return-void
.end method

.method public setSnapshotRange(II)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mLock:Ljava/lang/Object;

    monitor-enter v0

    int-to-long v1, p1

    :try_start_0
    iput-wide v1, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mStartTime:J

    int-to-long p1, p2

    iput-wide p1, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mDuration:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public start()V
    .locals 14

    iget-object v0, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "FFmpegDemuxDecodeFilter"

    const-string v2, "Should init first !"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    int-to-long v6, v1

    iget-object v1, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mFileName:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mContext:J

    iget-object v5, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mFileName:Ljava/lang/String;

    iget v1, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mSnapShotCnt:I

    int-to-long v8, v1

    iget-wide v10, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mStartTime:J

    iget-wide v12, p0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->mDuration:J

    move-object v2, p0

    invoke-direct/range {v2 .. v13}, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->ffmpegDemuxDecodeStart(JLjava/lang/String;JJJJ)V

    monitor-exit v0

    return-void

    :cond_2
    :goto_0
    const-string v1, "FFmpegDemuxDecodeFilter"

    const-string v2, "Snapshot file path is NULL !"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
