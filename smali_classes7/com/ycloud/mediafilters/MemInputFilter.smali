.class public Lcom/ycloud/mediafilters/MemInputFilter;
.super Lcom/ycloud/mediafilters/AbstractInputFilter;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/toolbox/thread/b$b;
.implements Lcom/ycloud/mediafilters/MediaBufferQueue$InputCallback;


# instance fields
.field private mAudioBuffer:Ljava/nio/ByteBuffer;

.field private mAudioEndOfStream:Z

.field private mAudioExtractor:Lcom/ycloud/svplayer/MediaExtractor;

.field private mAudioFormat:Landroid/media/MediaFormat;

.field private mInterleaveChecker:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;

.field private mMediaFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

.field private mReadThread:Lcom/ycloud/toolbox/thread/b;

.field private mVideoBuffer:Ljava/nio/ByteBuffer;

.field private mVideoEndOfStream:Z

.field private mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

.field private mVideoFormat:Landroid/media/MediaFormat;

.field private mVideoHeight:I

.field private mVideoIds:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mVideoWidth:I


# direct methods
.method public constructor <init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractInputFilter;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoIds:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mInterleaveChecker:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;

    iput-object p1, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mMediaFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    return-void
.end method

.method private doVideoSeekTo(J)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-object v0, p0, Lcom/ycloud/mediafilters/AbstractInputFilter;->mVideoOutputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaBufferQueue;->clear()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoIds:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0, p1, p2, v1}, Lcom/ycloud/svplayer/MediaExtractor;->seekTo(JI)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mMediaFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p1

    sget-object p2, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    iput-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iget-object p2, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoFormat:Landroid/media/MediaFormat;

    iput-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iget-object p2, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoIds:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p2

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mSampleId:I

    iget-object p2, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoFormat:Landroid/media/MediaFormat;

    const-string v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoFormat:Landroid/media/MediaFormat;

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    :cond_0
    iget-object p2, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoFormat:Landroid/media/MediaFormat;

    const-string v0, "height"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoFormat:Landroid/media/MediaFormat;

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MemInputFilter.videotrack. width="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iput p2, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoWidth:I

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iput p2, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoHeight:I

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MemInputFilter.videoTrack mediaforat exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    :cond_2
    sget-object p1, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/MemInputFilter;->readFrameInternel(Lcom/ycloud/api/common/SampleType;)V

    return-void
.end method

.method private open_stream()Z
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    const-string v1, "MemInputFilter"

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    new-instance v0, Lcom/ycloud/svplayer/MediaExtractor;

    invoke-direct {v0, v5}, Lcom/ycloud/svplayer/MediaExtractor;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0, v5}, Lcom/ycloud/svplayer/MediaExtractor;->setUseType(I)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0, v5}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoFormat:Landroid/media/MediaFormat;

    if-nez v0, :cond_0

    const-string v0, "mVideoFormat == null"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v5

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0, v2, v3, v5}, Lcom/ycloud/svplayer/MediaExtractor;->seekTo(JI)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mMediaFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v0

    sget-object v6, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    iput-object v6, v0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iget-object v6, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoFormat:Landroid/media/MediaFormat;

    iput-object v6, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iget-object v6, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoIds:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v6

    iput v6, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mSampleId:I

    iget-object v6, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoFormat:Landroid/media/MediaFormat;

    const-string v7, "width"

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoFormat:Landroid/media/MediaFormat;

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    iput v6, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    :cond_1
    iget-object v6, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoFormat:Landroid/media/MediaFormat;

    const-string v7, "height"

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoFormat:Landroid/media/MediaFormat;

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    iput v6, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "MemInputFilter.videotrack. width="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " height="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v6}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iput v6, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoWidth:I

    iget v6, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iput v6, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoHeight:I

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "MemInputFilter.videoTrack mediaforat exception: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v6}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    iget-object v0, p0, Lcom/ycloud/mediafilters/AbstractInputFilter;->mMediaSession:Lcom/ycloud/mediafilters/IMediaSession;

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoFormat:Landroid/media/MediaFormat;

    invoke-interface {v0, v6}, Lcom/ycloud/mediafilters/IMediaSession;->setInputVideoFormat(Landroid/media/MediaFormat;)V

    :cond_3
    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoBuffer:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_4

    const/high16 v0, 0x100000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoBuffer:Ljava/nio/ByteBuffer;

    :cond_4
    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mAudioExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    if-nez v0, :cond_7

    new-instance v0, Lcom/ycloud/svplayer/MediaExtractor;

    invoke-direct {v0, v4}, Lcom/ycloud/svplayer/MediaExtractor;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mAudioExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0, v5}, Lcom/ycloud/svplayer/MediaExtractor;->setUseType(I)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mAudioExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0, v5}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mAudioFormat:Landroid/media/MediaFormat;

    if-nez v0, :cond_5

    const-string v0, "mAudioFormat == null, Have BackGround Music or Video only mode."

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mAudioExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0, v2, v3, v5}, Lcom/ycloud/svplayer/MediaExtractor;->seekTo(JI)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mMediaFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v0

    sget-object v1, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    iput-object v1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iget-object v1, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoFormat:Landroid/media/MediaFormat;

    iput-object v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {p0, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    iget-object v0, p0, Lcom/ycloud/mediafilters/AbstractInputFilter;->mMediaSession:Lcom/ycloud/mediafilters/IMediaSession;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mAudioFormat:Landroid/media/MediaFormat;

    invoke-interface {v0, v1}, Lcom/ycloud/mediafilters/IMediaSession;->setInputAudioFormat(Landroid/media/MediaFormat;)V

    :cond_6
    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mAudioBuffer:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_7

    const/high16 v0, 0x20000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mAudioBuffer:Ljava/nio/ByteBuffer;

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mMediaFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v0, v0, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    invoke-virtual {v0, v5}, Lcom/ycloud/mediaprocess/i;->F(I)V

    return v4
.end method

.method private readFrame(Lcom/ycloud/api/common/SampleType;)V
    .locals 2

    sget-object v0, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    if-ne p1, v0, :cond_0

    iget-boolean v1, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoEndOfStream:Z

    if-nez v1, :cond_0

    :goto_0
    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/MemInputFilter;->readFrameInternel(Lcom/ycloud/api/common/SampleType;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mAudioEndOfStream:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private readFrameInternel(Lcom/ycloud/api/common/SampleType;)V
    .locals 14

    sget-object v0, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    iget-object v2, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoFormat:Landroid/media/MediaFormat;

    iget-object v3, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoBuffer:Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lcom/ycloud/mediafilters/AbstractInputFilter;->mVideoOutputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mAudioExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    iget-object v2, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mAudioFormat:Landroid/media/MediaFormat;

    iget-object v3, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mAudioBuffer:Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lcom/ycloud/mediafilters/AbstractInputFilter;->mAudioOutputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    :goto_0
    if-eqz v1, :cond_9

    if-nez v3, :cond_1

    goto/16 :goto_2

    :cond_1
    if-ne p1, v0, :cond_2

    iget-object v5, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mInterleaveChecker:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->check()V

    :cond_2
    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5}, Lcom/ycloud/svplayer/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v6

    iget-object v7, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mMediaFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v7}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v7

    iput-object p1, v7, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    const-wide/32 v8, 0xf4240

    const/4 v10, -0x1

    const/4 v11, 0x1

    if-ne v6, v10, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MemInputFilter end of stream, type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mMediaFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v2, v2, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    invoke-virtual {v2, v5}, Lcom/ycloud/mediaprocess/i;->E(I)V

    iput-boolean v11, v7, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    const/4 v2, 0x0

    iput-object v2, v7, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iput v5, v7, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iput v5, v7, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    if-ne p1, v0, :cond_3

    iput-boolean v11, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoEndOfStream:Z

    goto :goto_1

    :cond_3
    iput-boolean v11, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mAudioEndOfStream:Z

    goto :goto_1

    :cond_4
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v13

    invoke-virtual {v3, v13, v5, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    if-ne p1, v0, :cond_5

    iget v3, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoWidth:I

    iput v3, v7, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v3, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoHeight:I

    iput v3, v7, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget-object v3, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoIds:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v3

    iput v3, v7, Lcom/ycloud/ymrmodel/YYMediaSample;->mSampleId:I

    :cond_5
    if-ne p1, v0, :cond_6

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleFlags()I

    move-result p1

    and-int/2addr p1, v11

    if-eqz p1, :cond_6

    iput v5, v7, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    :cond_6
    iput-object v2, v7, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iput-object v12, v7, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iput v5, v7, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iput v6, v7, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleTime()J

    move-result-wide v2

    const-wide/16 v11, 0x3e8

    mul-long v2, v2, v11

    iput-wide v2, v7, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    div-long/2addr v2, v8

    iput-wide v2, v7, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    iget-object p1, v7, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    :goto_1
    if-eqz v4, :cond_8

    invoke-virtual {v4, v7}, Lcom/ycloud/mediafilters/MediaBufferQueue;->add(Lcom/ycloud/ymrmodel/YYMediaSampleBase;)Z

    move-result p1

    if-eqz p1, :cond_8

    if-eq v6, v10, :cond_7

    iget-object p1, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mMediaFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/toolbox/statistics/c;->m()V

    iget-object p1, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mInterleaveChecker:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;

    if-eqz p1, :cond_7

    iget-object v2, v7, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    if-ne v2, v0, :cond_7

    iget-wide v2, v7, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    div-long/2addr v2, v8

    invoke-virtual {p1, v2, v3}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->setLastDts(J)V

    :cond_7
    invoke-virtual {v7}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaExtractor;->advance()Z

    iget-object p1, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mMediaFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object p1, p1, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    iget-wide v0, v7, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {p1, v5, v0, v1}, Lcom/ycloud/mediaprocess/i;->D(IJ)V

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    :cond_9
    :goto_2
    return-void
.end method

.method private writeAudioToMp4(Landroid/media/MediaMuxer;Landroid/media/MediaCodec$BufferInfo;I)I
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    const-string v0, " "

    const-string v1, "MemInputFilter"

    invoke-static {}, Lcom/ycloud/datamanager/a;->n()Lcom/ycloud/datamanager/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/datamanager/a;->r()Lcom/ycloud/datamanager/c;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/ycloud/datamanager/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget v3, v2, Lcom/ycloud/datamanager/c;->c:I

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v4, v2, Lcom/ycloud/datamanager/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    iget v5, v2, Lcom/ycloud/datamanager/c;->b:I

    iget v6, v2, Lcom/ycloud/datamanager/c;->c:I

    invoke-virtual {v3, v4, v5, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v4, v2, Lcom/ycloud/datamanager/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget v4, v2, Lcom/ycloud/datamanager/c;->d:I

    iput v4, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget v4, v2, Lcom/ycloud/datamanager/c;->b:I

    iput v4, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-wide v4, v2, Lcom/ycloud/datamanager/c;->e:J

    iput-wide v4, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v2, v2, Lcom/ycloud/datamanager/c;->c:I

    iput v2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    :try_start_0
    invoke-virtual {p1, p3, v3, p2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "IllegalArgumentException "

    goto :goto_0

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "IllegalStateException "

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/ycloud/datamanager/a;->n()Lcom/ycloud/datamanager/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/datamanager/a;->b()Z

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private writeVideoToMp4(Landroid/media/MediaMuxer;Landroid/media/MediaCodec$BufferInfo;I)I
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    const-string v0, " "

    const-string v1, "MemInputFilter"

    invoke-static {}, Lcom/ycloud/datamanager/b;->q()Lcom/ycloud/datamanager/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/datamanager/b;->u()Lcom/ycloud/datamanager/d;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/ycloud/datamanager/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget v3, v2, Lcom/ycloud/datamanager/d;->c:I

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v4, v2, Lcom/ycloud/datamanager/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    iget v5, v2, Lcom/ycloud/datamanager/d;->b:I

    iget v6, v2, Lcom/ycloud/datamanager/d;->c:I

    invoke-virtual {v3, v4, v5, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v4, v2, Lcom/ycloud/datamanager/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget v4, v2, Lcom/ycloud/datamanager/d;->d:I

    iput v4, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget v4, v2, Lcom/ycloud/datamanager/d;->b:I

    iput v4, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-wide v4, v2, Lcom/ycloud/datamanager/d;->e:J

    iput-wide v4, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v4, v2, Lcom/ycloud/datamanager/d;->c:I

    iput v4, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    :try_start_0
    iget v2, v2, Lcom/ycloud/datamanager/d;->f:I

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    invoke-virtual {p1, p3, v3, p2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "IllegalArgumentException "

    goto :goto_0

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "IllegalStateException "

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-static {}, Lcom/ycloud/datamanager/b;->q()Lcom/ycloud/datamanager/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/datamanager/b;->b()Z

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method public deInit()V
    .locals 0

    invoke-super {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deInit()V

    return-void
.end method

.method public exportAVFromMemToMp4(Ljava/lang/String;)I
    .locals 17
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start exportAVFromMemToMp4 path "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MemInputFilter"

    invoke-static {v3, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Landroid/media/MediaMuxer;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ycloud/datamanager/a;->n()Lcom/ycloud/datamanager/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/datamanager/a;->g()Landroid/media/MediaFormat;

    move-result-object v0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    new-instance v12, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v12}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-static {}, Lcom/ycloud/datamanager/a;->n()Lcom/ycloud/datamanager/a;

    move-result-object v13

    invoke-virtual {v13, v8, v9, v7}, Lcom/ycloud/datamanager/a;->u(JI)V

    move-object v13, v12

    const/4 v14, 0x1

    const/4 v15, 0x0

    move v12, v0

    goto :goto_0

    :cond_0
    const-string v0, "audioFormat == null"

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v10

    const/4 v12, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    :goto_0
    invoke-static {}, Lcom/ycloud/datamanager/b;->q()Lcom/ycloud/datamanager/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/datamanager/b;->p()Landroid/media/MediaFormat;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    new-instance v10, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v10}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-static {}, Lcom/ycloud/datamanager/b;->q()Lcom/ycloud/datamanager/b;

    move-result-object v11

    invoke-virtual {v11, v8, v9, v7}, Lcom/ycloud/datamanager/b;->x(JI)V

    move v8, v0

    const/4 v9, 0x1

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "videoFormat == null"

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v11, 0x1

    :goto_1
    if-nez v9, :cond_2

    if-nez v14, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " bVideoEnable "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " bAudioEnable "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    return v2

    :cond_2
    :try_start_1
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->start()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v16, v0

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MediaMuxer start failed,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_2
    if-eqz v9, :cond_4

    if-nez v11, :cond_4

    invoke-direct {v1, v6, v10, v8}, Lcom/ycloud/mediafilters/MemInputFilter;->writeVideoToMp4(Landroid/media/MediaMuxer;Landroid/media/MediaCodec$BufferInfo;I)I

    move-result v0

    if-gez v0, :cond_4

    const/4 v11, 0x1

    :cond_4
    if-eqz v14, :cond_5

    if-nez v15, :cond_5

    invoke-direct {v1, v6, v13, v12}, Lcom/ycloud/mediafilters/MemInputFilter;->writeAudioToMp4(Landroid/media/MediaMuxer;Landroid/media/MediaCodec$BufferInfo;I)I

    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    if-gez v0, :cond_5

    const/4 v15, 0x1

    :cond_5
    if-eqz v11, :cond_3

    if-eqz v15, :cond_3

    :try_start_3
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v6}, Landroid/media/MediaMuxer;->release()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "MediaMuxer stop failed,"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exportToMp4 cost "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v4

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    return v7

    :catch_2
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "IOException : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, -0x1

    return v2
.end method

.method public getMediaSample(Lcom/ycloud/api/common/SampleType;)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mReadThread:Lcom/ycloud/toolbox/thread/b;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ycloud/toolbox/thread/b;->d()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mReadThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/thread/b;->d()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/MemInputFilter;->readFrame(Lcom/ycloud/api/common/SampleType;)V

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    sget-object v2, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    if-ne p1, v2, :cond_2

    const/4 p1, 0x0

    iput p1, v0, Landroid/os/Message;->arg1:I

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    if-ne p1, v2, :cond_3

    iput v1, v0, Landroid/os/Message;->arg1:I

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mReadThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {p1, v0}, Lcom/ycloud/toolbox/thread/b;->k(Landroid/os/Message;)Z

    :cond_4
    :goto_1
    return-void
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
    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/MemInputFilter;->readFrame(Lcom/ycloud/api/common/SampleType;)V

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

    invoke-direct {p0, v0, v1}, Lcom/ycloud/mediafilters/MemInputFilter;->doVideoSeekTo(J)V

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
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/mediafilters/MemInputFilter;->open_stream()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/MemInputFilter;->readFrame(Lcom/ycloud/api/common/SampleType;)V

    sget-object v0, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/MemInputFilter;->readFrame(Lcom/ycloud/api/common/SampleType;)V

    goto :goto_0

    :cond_0
    const-string v0, "MemInputFilter"

    const-string v1, "open_stream failed!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->release()V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mAudioExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mVideoBuffer:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mAudioBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public setAudioOutputQueue(Lcom/ycloud/mediafilters/MediaBufferQueue;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ycloud/mediafilters/AbstractInputFilter;->setAudioOutputQueue(Lcom/ycloud/mediafilters/MediaBufferQueue;)V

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
    .locals 2

    const-string v0, "MemInputFilter.start begin"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mMediaFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getInterleaveSyncer()Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mMediaFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getInterleaveSyncer()Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    move-result-object v0

    sget-object v1, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    invoke-virtual {v0, v1}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->createStreamChecker(Lcom/ycloud/api/common/SampleType;)Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mInterleaveChecker:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;

    :cond_0
    new-instance v0, Lcom/ycloud/toolbox/thread/b;

    const-string v1, "ymrsdk_memInput"

    invoke-direct {v0, v1}, Lcom/ycloud/toolbox/thread/b;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mReadThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {v0, p0}, Lcom/ycloud/toolbox/thread/b;->m(Lcom/ycloud/toolbox/thread/b$b;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mReadThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/thread/b;->o()V

    const-string v0, "MemInputFilter start end"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mReadThread:Lcom/ycloud/toolbox/thread/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mInterleaveChecker:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mReadThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/thread/b;->p()V

    :cond_1
    return-void
.end method

.method public videoSeekTo(J)V
    .locals 2

    const-string v0, "MemInputFilter.seekVideoToBegin"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mReadThread:Lcom/ycloud/toolbox/thread/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/toolbox/thread/b;->d()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mReadThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/thread/b;->d()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/ycloud/mediafilters/MemInputFilter;->doVideoSeekTo(J)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/ycloud/mediafilters/MemInputFilter;->mReadThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {p1, v0}, Lcom/ycloud/toolbox/thread/b;->k(Landroid/os/Message;)Z

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p1, "MemInputFilter.seekVideoToBegin, input thread is null"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
