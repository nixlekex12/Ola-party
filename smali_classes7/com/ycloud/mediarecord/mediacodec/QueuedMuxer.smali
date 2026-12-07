.class public Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$Listener;,
        Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$SampleInfo;
    }
.end annotation


# static fields
.field private static final AUDIO_FRAME_DURATION_US:J

.field private static final MAX_SILENT_AUDIO_FRAME_COUNT:J

.field private static final TAG:Ljava/lang/String; = "QueuedMuxer"


# instance fields
.field mAudioFinished:Z

.field private mAudioFormat:Landroid/media/MediaFormat;

.field private mAudioFrameCount:J

.field private mAudioTrackIndex:I

.field private mByteBuffer:Ljava/nio/ByteBuffer;

.field private mEnableAudio:Z

.field private mErrorOccur:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mInterleaveSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

.field private mIsAddVideoTrackFlag:Z

.field private mIsStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLastAudioPts:J

.field private mLastVideoPts:J

.field private mListener:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$Listener;

.field private mLogCnt:I

.field private mMediaMuxer:Lcom/ycloud/mediacodec/IMediaMuxer;

.field private mNeedAddAudioTrackFlag:Z

.field private mRecordListener:Lcom/ycloud/api/videorecord/i;

.field private final mSampleInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$SampleInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSingleStreamStopTriggerMode:Z

.field private mVideoAudioSync:Z

.field private mVideoFinished:Z

.field private mVideoFormat:Landroid/media/MediaFormat;

.field private mVideoFrameCount:J

.field private mVideoTrackIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Lcom/ycloud/mediarecord/audio/AudioRecordConstant;->SAMPLE_RATE:I

    const/high16 v1, 0x3d090000

    div-int/2addr v1, v0

    int-to-long v0, v1

    sput-wide v0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->AUDIO_FRAME_DURATION_US:J

    const-wide/32 v2, 0x4c4b40

    div-long/2addr v2, v0

    sput-wide v2, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->MAX_SILENT_AUDIO_FRAME_COUNT:J

    return-void
.end method

.method public constructor <init>(Lcom/ycloud/mediacodec/IMediaMuxer;Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$Listener;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mEnableAudio:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mLastAudioPts:J

    iput-wide v1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mLastVideoPts:J

    iput-boolean v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mVideoAudioSync:Z

    iput-boolean v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mSingleStreamStopTriggerMode:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mErrorOccur:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mMediaMuxer:Lcom/ycloud/mediacodec/IMediaMuxer;

    iput-object p2, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mListener:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$Listener;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mSampleInfoList:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mIsStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p3, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mEnableAudio:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mAudioFrameCount:J

    iput-wide p1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mVideoFrameCount:J

    return-void
.end method

.method private checkEndOfStream()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mSingleStreamStopTriggerMode:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mVideoFinished:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mAudioFinished:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mEnableAudio:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mVideoFinished:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mAudioFinished:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method private getTrackIndexForSampleType(Lcom/ycloud/api/common/SampleType;)I
    .locals 1

    sget-object v0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$1;->$SwitchMap$com$ycloud$api$common$SampleType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mAudioTrackIndex:I

    return p1

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    iget p1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mVideoTrackIndex:I

    return p1
.end method

.method private declared-synchronized startMediaMuxer()V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->checkEndOfStream()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mIsStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mEnableAudio:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mVideoFormat:Landroid/media/MediaFormat;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mAudioFormat:Landroid/media/MediaFormat;

    if-nez v0, :cond_3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setOutputFormat fail, VideoFormat:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mVideoFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",AudioFormat:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mAudioFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    iput-boolean v1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mAudioFinished:Z

    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mVideoFormat:Landroid/media/MediaFormat;

    if-nez v0, :cond_3

    const-string v0, "setOutputFormat fail, VideoFormat:null"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mListener:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$Listener;

    iget-object v2, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mVideoFormat:Landroid/media/MediaFormat;

    iget-object v3, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mAudioFormat:Landroid/media/MediaFormat;

    invoke-interface {v0, v2, v3}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$Listener;->onDetermineOutputFormat(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V

    sget-object v0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->TAG:Ljava/lang/String;

    const-string v2, "determine Output format success!!"

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mMediaMuxer:Lcom/ycloud/mediacodec/IMediaMuxer;

    invoke-interface {v0}, Lcom/ycloud/mediacodec/IMediaMuxer;->start()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v2, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[muxer] MediaMuxer start exception"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mIsStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->TAG:Ljava/lang/String;

    const-string v1, "[muxer] MediaMuxer start success!!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mByteBuffer:Ljava/nio/ByteBuffer;

    :cond_4
    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v2, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mSampleInfoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$SampleInfo;

    invoke-static {v9, v0, v1}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$SampleInfo;->access$000(Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$SampleInfo;Landroid/media/MediaCodec$BufferInfo;I)V

    invoke-static {v9}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$SampleInfo;->access$100(Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$SampleInfo;)Lcom/ycloud/api/common/SampleType;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->getTrackIndexForSampleType(Lcom/ycloud/api/common/SampleType;)I

    move-result v3

    iget-object v2, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mMediaMuxer:Lcom/ycloud/mediacodec/IMediaMuxer;

    iget-object v4, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-static {v9}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$SampleInfo;->access$200(Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$SampleInfo;)J

    move-result-wide v6

    move-object v5, v0

    invoke-interface/range {v2 .. v7}, Lcom/ycloud/mediacodec/IMediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;J)V

    invoke-static {v9}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$SampleInfo;->access$300(Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$SampleInfo;)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mSampleInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mByteBuffer:Ljava/nio/ByteBuffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :cond_6
    :goto_2
    :try_start_5
    sget-object v0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->TAG:Ljava/lang/String;

    const-string v1, "startMediaMuxer error because stream reach end!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private updateInterleaveSync(Lcom/ycloud/api/common/SampleType;J)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mInterleaveSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->setOutputLastDts(Lcom/ycloud/api/common/SampleType;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addTrack(Landroid/media/MediaFormat;)I
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mIsStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->TAG:Ljava/lang/String;

    const-string v1, "muxer already started"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mMediaMuxer:Lcom/ycloud/mediacodec/IMediaMuxer;

    invoke-interface {v0, p1}, Lcom/ycloud/mediacodec/IMediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    sget-object v0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[muxer] add track exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1
.end method

.method public getAudioEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mEnableAudio:Z

    return v0
.end method

.method public declared-synchronized isFailed()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mErrorOccur:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mMediaMuxer:Lcom/ycloud/mediacodec/IMediaMuxer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ycloud/mediacodec/IMediaMuxer;->isFailed()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isRecording()Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mIsStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public setEnableAudioRecord(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableAudioRecord enableAudio:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mEnableAudio:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->startMediaMuxer()V

    :cond_0
    return-void
.end method

.method public setInterleaveSync(Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mInterleaveSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    return-void
.end method

.method public setMP4MuxOptions(Lcom/ycloud/api/common/f;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mMediaMuxer:Lcom/ycloud/mediacodec/IMediaMuxer;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/ycloud/mediacodec/engine/FfmMediaMuxer;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ycloud/mediacodec/engine/FfmMediaMuxer;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediacodec/engine/FfmMediaMuxer;->setMP4MuxOptions(Lcom/ycloud/api/common/f;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized setOutputFormat(Lcom/ycloud/api/common/SampleType;Landroid/media/MediaFormat;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->checkEndOfStream()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mIsStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$1;->$SwitchMap$com$ycloud$api$common$SampleType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    iput-object p2, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mAudioFormat:Landroid/media/MediaFormat;

    iget-boolean p1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mIsAddVideoTrackFlag:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->TAG:Ljava/lang/String;

    const-string p2, "add audio track"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mAudioFormat:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mAudioTrackIndex:I

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->TAG:Ljava/lang/String;

    const-string p2, "add audio track will be delay for video track has not been added"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mNeedAddAudioTrackFlag:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    iput-object p2, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mVideoFormat:Landroid/media/MediaFormat;

    sget-object p1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->TAG:Ljava/lang/String;

    const-string p2, "add video track"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mVideoFormat:Landroid/media/MediaFormat;

    invoke-virtual {p0, p2}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p2

    iput p2, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mVideoTrackIndex:I

    iput-boolean v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mIsAddVideoTrackFlag:Z

    iget-boolean p2, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mNeedAddAudioTrackFlag:Z

    if-eqz p2, :cond_4

    const-string p2, "add audio track after video track added"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mAudioFormat:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mAudioTrackIndex:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mNeedAddAudioTrackFlag:Z

    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->startMediaMuxer()V

    sget-object p1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->TAG:Ljava/lang/String;

    const-string p2, "[muxer] setOutputFormat, end!!"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :goto_1
    :try_start_2
    sget-object p1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->TAG:Ljava/lang/String;

    const-string p2, "setOutputFormat error because stream reach end!"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setRecordListener(Lcom/ycloud/api/videorecord/i;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mRecordListener:Lcom/ycloud/api/videorecord/i;

    return-void
.end method

.method public setSingleStreamOfEndMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mSingleStreamStopTriggerMode:Z

    return-void
.end method

.method public setVideoAudioSync(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mVideoAudioSync:Z

    return-void
.end method

.method public declared-synchronized stop(Lcom/ycloud/api/common/SampleType;)Z
    .locals 23

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$1;->$SwitchMap$com$ycloud$api$common$SampleType:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mAudioFinished:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mVideoFinished:Z

    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->checkEndOfStream()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mIsStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->TAG:Ljava/lang/String;

    const-string v4, "[muxer] QueuedMuxer stop begin"

    invoke-static {v0, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v4, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mEnableAudio:Z

    const/16 v5, 0xb9

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x3e8

    if-eqz v4, :cond_2

    iget-wide v10, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mAudioFrameCount:J

    cmp-long v4, v10, v6

    if-nez v4, :cond_2

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    const-string v4, "insert slient audio frame"

    invoke-static {v0, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    sget-object v11, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    invoke-direct {v1, v11}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->getTrackIndexForSampleType(Lcom/ycloud/api/common/SampleType;)I

    move-result v19

    const/4 v14, 0x0

    const/16 v15, 0xb9

    const-wide/16 v16, 0x0

    const/16 v18, 0x1

    move-object v13, v4

    invoke-virtual/range {v13 .. v18}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v10, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mMediaMuxer:Lcom/ycloud/mediacodec/IMediaMuxer;

    iget-wide v13, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long v14, v13, v8

    move-object v13, v11

    move/from16 v11, v19

    move-object v2, v13

    move-object v13, v4

    invoke-interface/range {v10 .. v15}, Lcom/ycloud/mediacodec/IMediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;J)V

    iget-wide v10, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long/2addr v10, v8

    invoke-direct {v1, v2, v10, v11}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->updateInterleaveSync(Lcom/ycloud/api/common/SampleType;J)V

    :cond_2
    iget-boolean v2, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mEnableAudio:Z

    if-eqz v2, :cond_4

    iget-wide v10, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mLastAudioPts:J

    cmp-long v2, v10, v6

    if-lez v2, :cond_4

    iget-wide v12, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mLastVideoPts:J

    cmp-long v2, v12, v6

    if-lez v2, :cond_4

    sub-long/2addr v12, v10

    sget-wide v6, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->AUDIO_FRAME_DURATION_US:J

    cmp-long v2, v12, v6

    if-lez v2, :cond_4

    iget-boolean v2, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mVideoAudioSync:Z

    if-eqz v2, :cond_4

    div-long v6, v12, v6

    sget-wide v10, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->MAX_SILENT_AUDIO_FRAME_COUNT:J

    cmp-long v2, v10, v6

    if-lez v2, :cond_3

    goto :goto_1

    :cond_3
    move-wide v6, v10

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "diffPts:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ",lastVideoPts:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mLastVideoPts:J

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ",lastAudioPts:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mLastAudioPts:J

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_2
    int-to-long v10, v0

    cmp-long v2, v10, v6

    if-gez v2, :cond_4

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    sget-object v2, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->TAG:Ljava/lang/String;

    const-string v4, "insert slient audio frame"

    invoke-static {v2, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    sget-object v4, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    invoke-direct {v1, v4}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->getTrackIndexForSampleType(Lcom/ycloud/api/common/SampleType;)I

    move-result v11

    const/4 v14, 0x0

    const/16 v15, 0xb9

    move-wide/from16 v20, v6

    iget-wide v5, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mLastAudioPts:J

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v22, v4

    int-to-long v3, v0

    sget-wide v16, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->AUDIO_FRAME_DURATION_US:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v4}, Ljava/lang/Long;->signum(J)I

    mul-long v3, v3, v16

    add-long v16, v5, v3

    const/16 v18, 0x1

    move-object v13, v2

    :try_start_2
    invoke-virtual/range {v13 .. v18}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v10, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mMediaMuxer:Lcom/ycloud/mediacodec/IMediaMuxer;

    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long v14, v3, v8

    move-object v13, v2

    invoke-interface/range {v10 .. v15}, Lcom/ycloud/mediacodec/IMediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;J)V

    iget-wide v2, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long/2addr v2, v8

    move-object/from16 v4, v22

    invoke-direct {v1, v4, v2, v3}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->updateInterleaveSync(Lcom/ycloud/api/common/SampleType;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide/from16 v6, v20

    const/16 v5, 0xb9

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    sget-object v2, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "insert slient audio frame error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    iget-object v0, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mMediaMuxer:Lcom/ycloud/mediacodec/IMediaMuxer;

    invoke-interface {v0}, Lcom/ycloud/mediacodec/IMediaMuxer;->stop()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v2, 0x1

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_5
    sget-object v2, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MediaMuxer stop failed,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mRecordListener:Lcom/ycloud/api/videorecord/i;

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/ycloud/api/videorecord/i;->onStop(Z)V

    :cond_5
    const/4 v2, 0x0

    :goto_3
    iget-object v0, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mInterleaveSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    if-eqz v0, :cond_6

    sget-object v3, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    invoke-virtual {v0, v3}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->setEndOfStream(Lcom/ycloud/api/common/SampleType;)V

    iget-object v0, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mInterleaveSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    sget-object v3, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    invoke-virtual {v0, v3}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->setEndOfStream(Lcom/ycloud/api/common/SampleType;)V

    :cond_6
    sget-object v0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MediaMuxer stop audioFrameCount:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mAudioFrameCount:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ",videoFrameCount"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mVideoFrameCount:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    const-string v3, "MediaMuxer stop OK"

    invoke-static {v0, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mIsStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v0, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mMediaMuxer:Lcom/ycloud/mediacodec/IMediaMuxer;

    invoke-interface {v0}, Lcom/ycloud/mediacodec/IMediaMuxer;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_4

    :catch_2
    move-exception v0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mMediaMuxer:Lcom/ycloud/mediacodec/IMediaMuxer;

    iput-object v0, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mListener:Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$Listener;

    if-eqz v2, :cond_8

    iget-object v2, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mRecordListener:Lcom/ycloud/api/videorecord/i;

    if-eqz v2, :cond_8

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/ycloud/api/videorecord/i;->onStop(Z)V

    :cond_8
    iput-object v0, v1, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mRecordListener:Lcom/ycloud/api/videorecord/i;

    sget-object v0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->TAG:Ljava/lang/String;

    const-string v2, "QueuedMuxer stop end"

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    const/4 v2, 0x1

    return v2

    :cond_9
    monitor-exit p0

    const/4 v2, 0x0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized writeSampleData(Lcom/ycloud/api/common/SampleType;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;J)V
    .locals 8

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mAudioFrameCount:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mAudioFrameCount:J

    iget-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mLastAudioPts:J

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v3, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mVideoFrameCount:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mVideoFrameCount:J

    iget-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mLastVideoPts:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mMediaMuxer:Lcom/ycloud/mediacodec/IMediaMuxer;

    invoke-interface {v0}, Lcom/ycloud/mediacodec/IMediaMuxer;->isFailed()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mIsStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->getTrackIndexForSampleType(Lcom/ycloud/api/common/SampleType;)I

    move-result v2

    iget-object v1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mMediaMuxer:Lcom/ycloud/mediacodec/IMediaMuxer;

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/ycloud/mediacodec/IMediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;J)V

    :cond_2
    :goto_1
    invoke-direct {p0, p1, p4, p5}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->updateInterleaveSync(Lcom/ycloud/api/common/SampleType;J)V

    goto/16 :goto_2

    :cond_3
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v0, v1

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mByteBuffer:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_4

    const/high16 v0, 0x180000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mByteBuffer:Ljava/nio/ByteBuffer;

    :cond_4
    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget-object v1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-le v1, v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "write sample data to queue before muxer start!!!, but cache is not enough, sampleSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cache_capacity: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mSampleInfoList:Ljava/util/List;

    new-instance v7, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$SampleInfo;

    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p1

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$SampleInfo;-><init>(Lcom/ycloud/api/common/SampleType;ILandroid/media/MediaCodec$BufferInfo;JLcom/ycloud/mediarecord/mediacodec/QueuedMuxer$1;)V

    invoke-interface {p2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p2, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mLogCnt:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mLogCnt:I

    rem-int/lit16 p2, p2, 0x1f4

    if-nez p2, :cond_2

    sget-object p2, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "write sample data to queue before muxer start!!!sample type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " totalCacheSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_2
    iget-object p2, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mRecordListener:Lcom/ycloud/api/videorecord/i;

    if-eqz p2, :cond_6

    sget-object p2, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mRecordListener:Lcom/ycloud/api/videorecord/i;

    iget-wide p2, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    long-to-float p2, p2

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float p2, p2, p3

    const p3, 0x49742400    # 1000000.0f

    div-float/2addr p2, p3

    invoke-interface {p1, p2}, Lcom/ycloud/api/videorecord/i;->onProgress(F)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_3
    iget-object p2, p0, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->mErrorOccur:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p2, Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "QueuedMuxer error"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :goto_3
    monitor-exit p0

    return-void

    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
