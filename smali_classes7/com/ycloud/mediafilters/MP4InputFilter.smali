.class public Lcom/ycloud/mediafilters/MP4InputFilter;
.super Lcom/ycloud/mediafilters/AbstractInputFilter;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/toolbox/thread/b$b;
.implements Lcom/ycloud/mediafilters/MediaBufferQueue$InputCallback;


# instance fields
.field private mAndroidContext:Landroid/content/Context;

.field private mAudioEndOfStream:Z

.field private mAudioFormat:Landroid/media/MediaFormat;

.field private mAudioFrameCnt:I

.field private mAudioTrackIndex:I

.field private mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

.field private mInterleaveChecker:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;

.field private mIsThreadStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLastVideoReadPts:J

.field private mMediaFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

.field private mMp4Filename:Ljava/lang/String;

.field private mReadBuffer:Ljava/nio/ByteBuffer;

.field private mReadThread:Lcom/ycloud/toolbox/thread/b;

.field private mThreadObj:Ljava/lang/Object;

.field private mVideoEndOfStream:Z

.field private mVideoFormat:Landroid/media/MediaFormat;

.field private mVideoFrameCnt:I

.field private mVideoHeight:I

.field private mVideoIds:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mVideoTrackIndex:I

.field private mVideoWidth:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ycloud/mediafilters/MediaFilterContext;)V
    .locals 4

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractInputFilter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoTrackIndex:I

    iput v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mAudioTrackIndex:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoIds:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mLastVideoReadPts:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mReadBuffer:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mInterleaveChecker:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mThreadObj:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mIsThreadStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mMp4Filename:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getAndroidContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mAndroidContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mMediaFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    return-void
.end method

.method private doVideoSeekTo(J)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediafilters/AbstractInputFilter;->mVideoOutputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaBufferQueue;->clear()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoIds:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0, p1, p2, v1}, Lcom/ycloud/svplayer/MediaExtractor;->seekTo(JI)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[seek] doVideoSeekTo: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput v1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoFrameCnt:I

    sget-object p1, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/MP4InputFilter;->readFrame(Lcom/ycloud/api/common/SampleType;)V

    return-void
.end method

.method private readFrame(Lcom/ycloud/api/common/SampleType;)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v1, 0x1

    const/16 v4, 0x20

    if-ge v1, v4, :cond_b

    iget-boolean v1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoEndOfStream:Z

    if-nez v1, :cond_9

    sget-object v1, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    if-ne p1, v1, :cond_0

    iget-object v4, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mInterleaveChecker:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->check()V

    :cond_0
    iget-object v4, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mReadBuffer:Ljava/nio/ByteBuffer;

    if-nez v4, :cond_1

    iget v4, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoWidth:I

    iget v5, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoHeight:I

    mul-int v4, v4, v5

    mul-int/lit8 v4, v4, 0x4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mReadBuffer:Ljava/nio/ByteBuffer;

    :cond_1
    iget-object v4, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mReadBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :try_start_0
    iget-object v4, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    iget-object v5, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mReadBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5, v0}, Lcom/ycloud/svplayer/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v4

    iget-object v5, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mMediaFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v5}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v5

    iput-object v1, v5, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iget-object v1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaExtractor;->videoChangedType()I

    move-result v1

    iput v1, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mVideoChangedType:I

    iget-object v1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    instance-of v6, v1, Lcom/ycloud/svplayer/MediaExtractorCompositor;

    if-eqz v6, :cond_2

    check-cast v1, Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getCurrentClipRect()Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    iput v6, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputBottom:F

    iget v6, v1, Landroid/graphics/RectF;->top:F

    iput v6, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputTop:F

    iget v6, v1, Landroid/graphics/RectF;->left:F

    iput v6, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputLeft:F

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iput v1, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputRight:F

    :cond_2
    iget v1, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mVideoChangedType:I

    const-wide/16 v6, 0x3e8

    const-wide/32 v8, 0xf4240

    const/4 v10, 0x1

    if-ne v1, v10, :cond_3

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v11, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mReadBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    invoke-virtual {v1, v11, v0, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v11, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoWidth:I

    iput v11, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v11, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoHeight:I

    iput v11, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget-object v11, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoFormat:Landroid/media/MediaFormat;

    iput-object v11, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iput-object v1, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iput v0, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iput v4, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    iget-object v1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoIds:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v1

    iput v1, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mSampleId:I

    iget-object v1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleTime()J

    move-result-wide v10

    mul-long v10, v10, v6

    iput-wide v10, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    div-long/2addr v10, v8

    iput-wide v10, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    iget-object v1, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/ycloud/mediafilters/AbstractInputFilter;->mVideoOutputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    invoke-virtual {v1, v5}, Lcom/ycloud/mediafilters/MediaBufferQueue;->add(Lcom/ycloud/ymrmodel/YYMediaSampleBase;)Z

    invoke-virtual {v5}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    goto/16 :goto_4

    :cond_3
    const/4 v1, -0x1

    if-ne v4, v1, :cond_4

    const-string v6, "MP4InputFilter video end of stream"

    invoke-static {p0, v6}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v10, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    const/4 v6, 0x0

    iput-object v6, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iput v0, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iput v0, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    iget-object v6, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoIds:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v6

    iput v6, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mSampleId:I

    goto :goto_1

    :cond_4
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    iget-object v12, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mReadBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v12

    invoke-virtual {v11, v12, v0, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v12, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoWidth:I

    iput v12, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v12, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoHeight:I

    iput v12, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget-object v12, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoFormat:Landroid/media/MediaFormat;

    iput-object v12, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iput-object v11, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iput v0, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iput v4, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    iget-object v11, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoIds:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v11

    iput v11, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mSampleId:I

    iget-object v11, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v11}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleTime()J

    move-result-wide v11

    mul-long v11, v11, v6

    iput-wide v11, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    div-long/2addr v11, v8

    iput-wide v11, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    iget-object v6, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    :goto_1
    iget-object v6, p0, Lcom/ycloud/mediafilters/AbstractInputFilter;->mVideoOutputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v5}, Lcom/ycloud/mediafilters/MediaBufferQueue;->add(Lcom/ycloud/ymrmodel/YYMediaSampleBase;)Z

    move-result v6

    if-eqz v6, :cond_7

    if-eq v4, v1, :cond_5

    iget-object v6, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mMediaFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v6}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ycloud/toolbox/statistics/c;->m()V

    iget-object v6, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mInterleaveChecker:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;

    if-eqz v6, :cond_5

    iget-wide v11, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    div-long/2addr v11, v8

    invoke-virtual {v6, v11, v12}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->setLastDts(J)V

    :cond_5
    iget v6, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoFrameCnt:I

    add-int/2addr v6, v10

    iput v6, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoFrameCnt:I

    iget-object v6, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v6}, Lcom/ycloud/svplayer/MediaExtractor;->advance()Z

    if-ne v4, v1, :cond_6

    iget-object v1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mMediaFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v1, v1, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    invoke-virtual {v1, v0}, Lcom/ycloud/mediaprocess/i;->E(I)V

    iput-boolean v10, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoEndOfStream:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[input] MP4InputFilter get a video frame, sampleSize "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " frameCnt ="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoFrameCnt:I

    sub-int/2addr v4, v10

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " pts="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mLastVideoReadPts:J

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mMediaFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v1, v1, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    iget-wide v6, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {v1, v0, v6, v7}, Lcom/ycloud/mediaprocess/i;->D(IJ)V

    iget-wide v6, v5, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    div-long/2addr v6, v8

    iput-wide v6, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mLastVideoReadPts:J

    :goto_2
    invoke-virtual {v5}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoIds:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v5}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[exception]: video track"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[exception] readFrame video: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, v2, 0x1

    const/4 v4, 0x2

    if-ge v2, v4, :cond_8

    move v2, v1

    goto :goto_4

    :cond_8
    return-void

    :cond_9
    :goto_3
    iget-boolean v1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoEndOfStream:Z

    if-eqz v1, :cond_a

    iget-boolean v1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mAudioEndOfStream:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mThreadObj:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object p1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mReadThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/thread/b;->p()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_a
    :goto_4
    move v1, v3

    goto/16 :goto_0

    :cond_b
    :goto_5
    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 0

    invoke-super {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deInit()V

    return-void
.end method

.method public getMediaSample(Lcom/ycloud/api/common/SampleType;)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mThreadObj:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mReadThread:Lcom/ycloud/toolbox/thread/b;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ycloud/toolbox/thread/b;->d()Landroid/os/Handler;

    move-result-object v1

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mReadThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {v2}, Lcom/ycloud/toolbox/thread/b;->d()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/MP4InputFilter;->readFrame(Lcom/ycloud/api/common/SampleType;)V

    goto :goto_1

    :cond_2
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/4 v2, 0x1

    iput v2, v1, Landroid/os/Message;->what:I

    sget-object v3, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    if-ne p1, v3, :cond_3

    const/4 p1, 0x0

    iput p1, v1, Landroid/os/Message;->arg1:I

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    if-ne p1, v3, :cond_4

    iput v2, v1, Landroid/os/Message;->arg1:I

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mReadThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {p1, v1}, Lcom/ycloud/toolbox/thread/b;->k(Landroid/os/Message;)Z

    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-nez p1, :cond_0

    sget-object p1, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    :goto_0
    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/MP4InputFilter;->readFrame(Lcom/ycloud/api/common/SampleType;)V

    goto :goto_1

    :cond_0
    if-ne p1, v1, :cond_2

    sget-object p1, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/ycloud/mediafilters/MP4InputFilter;->doVideoSeekTo(J)V

    :cond_2
    :goto_1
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
    .locals 3

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/MP4InputFilter;->open_stream()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/MP4InputFilter;->readFrame(Lcom/ycloud/api/common/SampleType;)V

    sget-object v0, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/MP4InputFilter;->readFrame(Lcom/ycloud/api/common/SampleType;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/AbstractInputFilter;->mMediaListener:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/api/process/b;

    if-eqz v0, :cond_1

    const/4 v1, -0x2

    const-string v2, "error at open_stream"

    invoke-interface {v0, v1, v2}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->release()V

    :cond_0
    return-void
.end method

.method public open_stream()Z
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MP4InputFilter.open_stream begin, mp4Filename:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mMp4Filename:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoFormat:Landroid/media/MediaFormat;

    if-nez v2, :cond_3

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/ycloud/svplayer/MediaExtractor;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lcom/ycloud/svplayer/MediaExtractor;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    iget-object v3, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mMp4Filename:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/ycloud/svplayer/MediaExtractor;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v2, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    const-string v3, "video/"

    invoke-virtual {v2, v3}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackIndex(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " mp4 file has no video track, filename="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mMp4Filename:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/MP4InputFilter;->stop()V

    return v0

    :cond_2
    :try_start_1
    iget-object v3, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v3, v2}, Lcom/ycloud/svplayer/MediaExtractor;->selectTrack(I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoFormat:Landroid/media/MediaFormat;

    iget-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mMediaFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v0

    sget-object v2, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    iput-object v2, v0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iget-object v2, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoFormat:Landroid/media/MediaFormat;

    iput-object v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    const-string v3, "width"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget-object v2, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoFormat:Landroid/media/MediaFormat;

    const-string v3, "height"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget-object v2, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoIds:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v2

    iput v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mSampleId:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MP4InputFilter.videotrack. width="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " height="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    iget v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iput v2, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoWidth:I

    iget v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iput v2, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoHeight:I

    :try_start_2
    invoke-virtual {p0, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MP4InputFitler.videoTrack mediaforat exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    iget-object v0, p0, Lcom/ycloud/mediafilters/AbstractInputFilter;->mMediaSession:Lcom/ycloud/mediafilters/IMediaSession;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mVideoFormat:Landroid/media/MediaFormat;

    invoke-interface {v0, v2}, Lcom/ycloud/mediafilters/IMediaSession;->setInputVideoFormat(Landroid/media/MediaFormat;)V

    :cond_3
    return v1

    :catch_1
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " mp4 file video track error, filename="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mMp4Filename:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ex="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[exception] setDataSource: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2
.end method

.method public setAudioOutputQueue(Lcom/ycloud/mediafilters/MediaBufferQueue;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ycloud/mediafilters/AbstractInputFilter;->setAudioOutputQueue(Lcom/ycloud/mediafilters/MediaBufferQueue;)V

    return-void
.end method

.method public setExtractor(Lcom/ycloud/svplayer/MediaExtractor;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    return-void
.end method

.method public setVideoOutputQueue(Lcom/ycloud/mediafilters/MediaBufferQueue;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ycloud/mediafilters/AbstractInputFilter;->setVideoOutputQueue(Lcom/ycloud/mediafilters/MediaBufferQueue;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/ycloud/mediafilters/MediaBufferQueue;->setInputCallback(Lcom/ycloud/mediafilters/MediaBufferQueue$InputCallback;)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mIsThreadStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mMediaFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getInterleaveSyncer()Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mMediaFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getInterleaveSyncer()Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    move-result-object v0

    sget-object v1, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    invoke-virtual {v0, v1}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->createStreamChecker(Lcom/ycloud/api/common/SampleType;)Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mInterleaveChecker:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mIsThreadStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mThreadObj:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "MP4InputFilter.start begin"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ycloud/toolbox/thread/b;

    const-string v2, "ymrsdk_mp4Input"

    invoke-direct {v1, v2}, Lcom/ycloud/toolbox/thread/b;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mReadThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {v1, p0}, Lcom/ycloud/toolbox/thread/b;->m(Lcom/ycloud/toolbox/thread/b$b;)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mReadThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/thread/b;->o()V

    const-string v1, "MP4InputFilter start end"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mIsThreadStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mInterleaveChecker:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->stop()V

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mIsThreadStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mThreadObj:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "MP4InputFilter.stop begin"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mReadThread:Lcom/ycloud/toolbox/thread/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ycloud/toolbox/thread/b;->p()V

    :cond_2
    const-string v1, "MP4InputFilter.stop end"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public videoSeekTo(J)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mIsThreadStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mThreadObj:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "[seek] Mp4InputFilter.seekVideoToBegin"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mReadThread:Lcom/ycloud/toolbox/thread/b;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ycloud/toolbox/thread/b;->d()Landroid/os/Handler;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mReadThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {v2}, Lcom/ycloud/toolbox/thread/b;->d()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/ycloud/mediafilters/MP4InputFilter;->doVideoSeekTo(J)V

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/4 v2, 0x2

    iput v2, v1, Landroid/os/Message;->what:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/ycloud/mediafilters/MP4InputFilter;->mReadThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {p1, v1}, Lcom/ycloud/toolbox/thread/b;->k(Landroid/os/Message;)Z

    :goto_0
    monitor-exit v0

    return-void

    :cond_3
    :goto_1
    const-string p1, "Mp4InputFilter.seekVideoToBegin, input thread is null"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
