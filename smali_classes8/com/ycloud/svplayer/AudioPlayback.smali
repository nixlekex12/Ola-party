.class Lcom/ycloud/svplayer/AudioPlayback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;,
        Lcom/ycloud/svplayer/AudioPlayback$AudioThread;
    }
.end annotation


# static fields
.field public static PTS_NOT_SET:J = -0x8000000000000000L

.field private static final TAG:Ljava/lang/String; = "AudioPlayback"


# instance fields
.field private mAudioFormat:Landroid/media/MediaFormat;

.field private mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

.field private mAudioSessionId:I

.field private mAudioStreamType:I

.field private mAudioThread:Lcom/ycloud/svplayer/AudioPlayback$AudioThread;

.field private mAudioTrack:Landroid/media/AudioTrack;

.field private mBufferQueue:Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;

.field private mChannelCount:I

.field private mCustomPlaybackHeadPosition:J

.field private mFrameChunkSize:I

.field private mFrameSize:I

.field private mLastAudioTrackPlaybackHeadPosition:J

.field private mLastPlaybackHeadPositionUs:J

.field private mLastPresentationTimeUs:J

.field private mPlaybackBufferSize:I

.field private mPresentationTimeOffsetUs:J

.field private mSampleRate:I

.field private mSoundtouchBuffer:[B

.field private mSpeed:F

.field private mTransferBuffer:[B

.field private mVolumeLeft:F

.field private mVolumeRight:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mVolumeLeft:F

    iput v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mVolumeRight:F

    iput v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mSpeed:F

    const/16 v0, 0x2000

    iput v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mFrameChunkSize:I

    new-instance v0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;

    invoke-direct {v0}, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;-><init>()V

    iput-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mBufferQueue:Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioSessionId:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioStreamType:I

    return-void
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ycloud/svplayer/AudioPlayback;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$400(Lcom/ycloud/svplayer/AudioPlayback;)Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mBufferQueue:Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;

    return-object p0
.end method

.method static synthetic access$500(Lcom/ycloud/svplayer/AudioPlayback;Ljava/nio/ByteBuffer;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ycloud/svplayer/AudioPlayback;->writeToPlaybackBuffer(Ljava/nio/ByteBuffer;J)V

    return-void
.end method

.method private checkIfReinitializationRequired(Landroid/media/MediaFormat;)Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioFormat:Landroid/media/MediaFormat;

    const-string v1, "channel-count"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioFormat:Landroid/media/MediaFormat;

    const-string v1, "sample-rate"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioFormat:Landroid/media/MediaFormat;

    const-string v1, "mime"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private getPlaybackheadPositionUs()J
    .locals 8

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioTrack:Landroid/media/AudioTrack;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide v1, 0xffffffffL

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    int-to-long v3, v0

    and-long v0, v3, v1

    iget-wide v2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mLastAudioTrackPlaybackHeadPosition:J

    sget-wide v4, Lcom/ycloud/svplayer/AudioPlayback;->PTS_NOT_SET:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    iput-wide v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mLastAudioTrackPlaybackHeadPosition:J

    iput-wide v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mCustomPlaybackHeadPosition:J

    iput-wide v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mLastPlaybackHeadPositionUs:J

    :cond_1
    iget-wide v2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mCustomPlaybackHeadPosition:J

    long-to-double v2, v2

    iget-wide v4, p0, Lcom/ycloud/svplayer/AudioPlayback;->mLastAudioTrackPlaybackHeadPosition:J

    sub-long v4, v0, v4

    long-to-double v4, v4

    iget v6, p0, Lcom/ycloud/svplayer/AudioPlayback;->mSpeed:F

    float-to-double v6, v6

    mul-double v4, v4, v6

    add-double/2addr v2, v4

    double-to-long v2, v2

    iput-wide v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mLastAudioTrackPlaybackHeadPosition:J

    iput-wide v2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mCustomPlaybackHeadPosition:J

    long-to-double v0, v2

    iget v2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mSampleRate:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    const-wide v2, 0x412e848000000000L    # 1000000.0

    mul-double v0, v0, v2

    double-to-long v0, v0

    return-wide v0
.end method

.method private stopAndRelease(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioThread:Lcom/ycloud/svplayer/AudioPlayback$AudioThread;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/ycloud/svplayer/AudioPlayback;->TAG:Ljava/lang/String;

    const-string v0, "stopAndRelease interrupt audio thread!!!"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioThread:Lcom/ycloud/svplayer/AudioPlayback$AudioThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    iget-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mBufferQueue:Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;

    invoke-static {p1}, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->access$000(Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;)Ljava/util/Queue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    :cond_0
    iget-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/AudioPlayback;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->stop()V

    :cond_1
    iget-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V

    :cond_2
    iget-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->j()V

    iput-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    :cond_3
    iput-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioTrack:Landroid/media/AudioTrack;

    return-void
.end method

.method private writeToPlaybackBuffer(Ljava/nio/ByteBuffer;J)V
    .locals 3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mTransferBuffer:[B

    if-eqz v1, :cond_0

    array-length v1, v1

    if-ge v1, v0, :cond_1

    :cond_0
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mTransferBuffer:[B

    :cond_1
    iget-object v1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mTransferBuffer:[B

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iput-wide p2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mLastPresentationTimeUs:J

    iget-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mTransferBuffer:[B

    invoke-virtual {p1, p2, v2, v0}, Landroid/media/AudioTrack;->write([BII)I

    :cond_2
    return-void
.end method


# virtual methods
.method public flush()V
    .locals 5

    invoke-virtual {p0}, Lcom/ycloud/svplayer/AudioPlayback;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ycloud/svplayer/AudioPlayback;->isPlaying()Z

    move-result v0

    iget-object v1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->flush()V

    :cond_1
    sget-object v1, Lcom/ycloud/svplayer/AudioPlayback;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "flush playbackHeadPositionUs: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ycloud/svplayer/AudioPlayback;->getCurrentPresentationTimeUs()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ",bufferQueue size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/svplayer/AudioPlayback;->mBufferQueue:Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;

    invoke-static {v3}, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->access$000(Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;)Ljava/util/Queue;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mBufferQueue:Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->flush()V

    iget-object v1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->a()V

    :cond_2
    monitor-enter p0

    :try_start_0
    sget-wide v1, Lcom/ycloud/svplayer/AudioPlayback;->PTS_NOT_SET:J

    iput-wide v1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mPresentationTimeOffsetUs:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/ycloud/svplayer/AudioPlayback;->mLastPlaybackHeadPositionUs:J

    iput-wide v1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mLastAudioTrackPlaybackHeadPosition:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public getAudioSessionId()I
    .locals 1

    iget v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioSessionId:I

    return v0
.end method

.method public getAudioStreamType()I
    .locals 1

    iget v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioStreamType:I

    return v0
.end method

.method public getCurrentPresentationTimeUs()J
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mPresentationTimeOffsetUs:J

    sget-wide v2, Lcom/ycloud/svplayer/AudioPlayback;->PTS_NOT_SET:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mLastPresentationTimeUs:J

    monitor-exit p0

    return-wide v0

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/svplayer/AudioPlayback;->getPlaybackheadPositionUs()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mLastPlaybackHeadPositionUs:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    sget-object v2, Lcom/ycloud/svplayer/AudioPlayback;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "playback head has wrapped "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " >> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/ycloud/svplayer/AudioPlayback;->mLastAudioTrackPlaybackHeadPosition:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " >> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/ycloud/svplayer/AudioPlayback;->mLastPlaybackHeadPositionUs:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " >> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/ycloud/svplayer/AudioPlayback;->mPresentationTimeOffsetUs:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mPresentationTimeOffsetUs:J

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    iget v6, p0, Lcom/ycloud/svplayer/AudioPlayback;->mSampleRate:I

    int-to-double v6, v6

    div-double/2addr v4, v6

    const-wide v6, 0x412e848000000000L    # 1000000.0

    mul-double v4, v4, v6

    double-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mPresentationTimeOffsetUs:J

    :cond_1
    iput-wide v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mLastPlaybackHeadPositionUs:J

    iget-wide v2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mPresentationTimeOffsetUs:J

    add-long/2addr v2, v0

    monitor-exit p0

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getLastPresentationTimeUs()J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mLastPresentationTimeUs:J

    return-wide v0
.end method

.method public getPlaybackBufferTimeUs()J
    .locals 4

    iget v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mPlaybackBufferSize:I

    iget v1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mFrameSize:I

    div-int/2addr v0, v1

    int-to-double v0, v0

    iget v2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mSampleRate:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    const-wide v2, 0x412e848000000000L    # 1000000.0

    mul-double v0, v0, v2

    double-to-long v0, v0

    return-wide v0
.end method

.method public getPlaybackRate()F
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    if-nez v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    return v0

    :cond_0
    iget v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mSpeed:F

    return v0
.end method

.method public getQueueBufferTimeUs()J
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mBufferQueue:Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;

    invoke-static {v0}, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->access$100(Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;)I

    move-result v0

    iget v1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mFrameSize:I

    div-int/2addr v0, v1

    int-to-double v0, v0

    iget v2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mSampleRate:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    const-wide v2, 0x412e848000000000L    # 1000000.0

    mul-double v0, v0, v2

    double-to-long v0, v0

    return-wide v0
.end method

.method public init(Landroid/media/MediaFormat;)V
    .locals 12

    sget-object v0, Lcom/ycloud/svplayer/AudioPlayback;->TAG:Ljava/lang/String;

    const-string v1, "init"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/AudioPlayback;->isInitialized()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ycloud/svplayer/AudioPlayback;->checkIfReinitializationRequired(Landroid/media/MediaFormat;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioFormat:Landroid/media/MediaFormat;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/AudioPlayback;->isPlaying()Z

    move-result v0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/AudioPlayback;->pause()V

    invoke-direct {p0, v1}, Lcom/ycloud/svplayer/AudioPlayback;->stopAndRelease(Z)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/ycloud/svplayer/AudioPlayback$AudioThread;

    invoke-direct {v0, p0}, Lcom/ycloud/svplayer/AudioPlayback$AudioThread;-><init>(Lcom/ycloud/svplayer/AudioPlayback;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioThread:Lcom/ycloud/svplayer/AudioPlayback$AudioThread;

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/AudioPlayback$AudioThread;->setPaused(Z)V

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioThread:Lcom/ycloud/svplayer/AudioPlayback$AudioThread;

    const-string v3, "\u200bcom.ycloud.svplayer.AudioPlayback"

    invoke-static {v0, v3}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x0

    :goto_0
    iput-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioFormat:Landroid/media/MediaFormat;

    const-string v3, "channel-count"

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    mul-int/lit8 v4, v3, 0x2

    iput v4, p0, Lcom/ycloud/svplayer/AudioPlayback;->mFrameSize:I

    const-string v4, "sample-rate"

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mSampleRate:I

    iput v3, p0, Lcom/ycloud/svplayer/AudioPlayback;->mChannelCount:I

    iget-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->j()V

    iget-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    iget v4, p0, Lcom/ycloud/svplayer/AudioPlayback;->mSampleRate:I

    iget v5, p0, Lcom/ycloud/svplayer/AudioPlayback;->mChannelCount:I

    invoke-virtual {p1, v4, v5, v1}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->c(IIZ)V

    :cond_2
    const/4 p1, 0x4

    if-eq v3, v2, :cond_7

    const/4 v1, 0x2

    if-eq v3, v1, :cond_6

    if-eq v3, p1, :cond_5

    const/4 p1, 0x6

    if-eq v3, p1, :cond_4

    const/16 p1, 0x8

    if-eq v3, p1, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/16 p1, 0x3fc

    const/16 v7, 0x3fc

    goto :goto_1

    :cond_4
    const/16 p1, 0xfc

    const/16 v7, 0xfc

    goto :goto_1

    :cond_5
    const/16 p1, 0xcc

    const/16 v7, 0xcc

    goto :goto_1

    :cond_6
    const/16 p1, 0xc

    const/16 v7, 0xc

    goto :goto_1

    :cond_7
    const/4 v7, 0x4

    :goto_1
    iget p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mFrameChunkSize:I

    mul-int p1, p1, v3

    iput p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mPlaybackBufferSize:I

    new-instance p1, Landroid/media/AudioTrack;

    iget v5, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioStreamType:I

    iget v6, p0, Lcom/ycloud/svplayer/AudioPlayback;->mSampleRate:I

    const/4 v8, 0x2

    iget v9, p0, Lcom/ycloud/svplayer/AudioPlayback;->mPlaybackBufferSize:I

    const/4 v10, 0x1

    iget v11, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioSessionId:I

    move-object v4, p1

    invoke-direct/range {v4 .. v11}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result p1

    if-ne p1, v2, :cond_9

    iget-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result p1

    iput p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioSessionId:I

    iget-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getStreamType()I

    move-result p1

    iput p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioStreamType:I

    iget p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mVolumeLeft:F

    iget v1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mVolumeRight:F

    invoke-virtual {p0, p1, v1}, Lcom/ycloud/svplayer/AudioPlayback;->setStereoVolume(FF)V

    sget-wide v1, Lcom/ycloud/svplayer/AudioPlayback;->PTS_NOT_SET:J

    iput-wide v1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mPresentationTimeOffsetUs:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/ycloud/svplayer/AudioPlayback;->mLastPlaybackHeadPositionUs:J

    iput-wide v1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mLastAudioTrackPlaybackHeadPosition:J

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ycloud/svplayer/AudioPlayback;->play()V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/ycloud/svplayer/AudioPlayback;->stopAndRelease()V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "audio track init failed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isInitialized()Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioTrack:Landroid/media/AudioTrack;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isPlaying()Z
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioTrack:Landroid/media/AudioTrack;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public pause()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/AudioPlayback;->pause(Z)V

    return-void
.end method

.method public pause(Z)V
    .locals 3

    sget-object v0, Lcom/ycloud/svplayer/AudioPlayback;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pause("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/AudioPlayback;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioThread:Lcom/ycloud/svplayer/AudioPlayback$AudioThread;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/AudioPlayback$AudioThread;->setPaused(Z)V

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/AudioPlayback;->flush()V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public play()V
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/AudioPlayback;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioThread:Lcom/ycloud/svplayer/AudioPlayback$AudioThread;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/AudioPlayback$AudioThread;->setPaused(Z)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public seek(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mLastPresentationTimeUs:J

    return-void
.end method

.method public setAudioSessionId(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/AudioPlayback;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioSessionId:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "cannot set session id on an initialized audio track"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAudioStreamType(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioStreamType:I

    return-void
.end method

.method public setPlaybackSpeed(F)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    invoke-direct {v0}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;-><init>()V

    iput-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    iget v1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mSampleRate:I

    iget v2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mChannelCount:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->c(IIZ)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    invoke-virtual {v0, p1}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->i(F)V

    iput p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mSpeed:F

    sget-object v0, Lcom/ycloud/svplayer/AudioPlayback;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " setPlaybackSpeed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setStereoVolume(FF)V
    .locals 1

    iput p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mVolumeLeft:F

    iput p2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mVolumeRight:F

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :cond_0
    return-void
.end method

.method public setVolume(F)V
    .locals 0

    invoke-virtual {p0, p1, p1}, Lcom/ycloud/svplayer/AudioPlayback;->setStereoVolume(FF)V

    return-void
.end method

.method public stop()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/AudioPlayback;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mBufferQueue:Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;

    invoke-static {v0}, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->access$000(Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioThread:Lcom/ycloud/svplayer/AudioPlayback$AudioThread;

    invoke-static {v0}, Lcom/ycloud/svplayer/AudioPlayback$AudioThread;->access$200(Lcom/ycloud/svplayer/AudioPlayback$AudioThread;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/ycloud/svplayer/AudioPlayback;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stop sleep 100, bufferQueue size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mBufferQueue:Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;

    invoke-static {v2}, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->access$000(Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;)Ljava/util/Queue;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    monitor-enter p0

    :try_start_1
    sget-object v0, Lcom/ycloud/svplayer/AudioPlayback;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "playbackHeadPositionUs after stop: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/ycloud/svplayer/AudioPlayback;->getPlaybackheadPositionUs()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v0, Lcom/ycloud/svplayer/AudioPlayback;->PTS_NOT_SET:J

    iput-wide v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mPresentationTimeOffsetUs:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mLastPlaybackHeadPositionUs:J

    iput-wide v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mLastAudioTrackPlaybackHeadPosition:J

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_1
    return-void
.end method

.method public stopAndRelease()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ycloud/svplayer/AudioPlayback;->stopAndRelease(Z)V

    return-void
.end method

.method public write(Ljava/nio/ByteBuffer;J)V
    .locals 6

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget v1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mFrameChunkSize:I

    if-ge v1, v0, :cond_0

    sget-object v1, Lcom/ycloud/svplayer/AudioPlayback;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "incoming frame chunk size increased to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lcom/ycloud/svplayer/AudioPlayback;->mFrameChunkSize:I

    iget-object v1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioFormat:Landroid/media/MediaFormat;

    invoke-virtual {p0, v1}, Lcom/ycloud/svplayer/AudioPlayback;->init(Landroid/media/MediaFormat;)V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mPresentationTimeOffsetUs:J

    sget-wide v3, Lcom/ycloud/svplayer/AudioPlayback;->PTS_NOT_SET:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    iput-wide p2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mPresentationTimeOffsetUs:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mLastPlaybackHeadPositionUs:J

    invoke-direct {p0}, Lcom/ycloud/svplayer/AudioPlayback;->getPlaybackheadPositionUs()J

    move-result-wide v1

    cmp-long v3, v1, p2

    if-lez v3, :cond_1

    iget-wide p2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mPresentationTimeOffsetUs:J

    sub-long/2addr p2, v1

    iput-wide p2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mPresentationTimeOffsetUs:J

    sget-object p2, Lcom/ycloud/svplayer/AudioPlayback;->TAG:Ljava/lang/String;

    const-string p3, "playback head not reset"

    invoke-static {p2, p3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mSoundtouchBuffer:[B

    if-eqz p2, :cond_2

    array-length p2, p2

    if-le v0, p2, :cond_3

    :cond_2
    new-array p2, v0, [B

    iput-object p2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mSoundtouchBuffer:[B

    :cond_3
    iget-object p2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mSoundtouchBuffer:[B

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    iget-object p2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mSoundtouchBuffer:[B

    invoke-virtual {p1, p2, v0}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->h([BI)V

    :goto_0
    iget-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    iget-object p2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mSoundtouchBuffer:[B

    invoke-virtual {p1, p2, p3, v0}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->g([BII)I

    move-result p1

    if-lez p1, :cond_5

    iget-object p2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mBufferQueue:Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;

    iget-object v1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mSoundtouchBuffer:[B

    invoke-virtual {p2, v1, p1}, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->put([BI)V

    iget-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioThread:Lcom/ycloud/svplayer/AudioPlayback$AudioThread;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/AudioPlayback$AudioThread;->notifyOfNewBufferInQueue()V

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/ycloud/svplayer/AudioPlayback;->mBufferQueue:Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p3

    int-to-long v0, p3

    invoke-virtual {p2, p1, v0, v1}, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->put(Ljava/nio/ByteBuffer;J)V

    sget-object p1, Lcom/ycloud/svplayer/AudioPlayback;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "buffer queue size "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/ycloud/svplayer/AudioPlayback;->mBufferQueue:Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;

    invoke-static {p3}, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->access$000(Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;)Ljava/util/Queue;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " data "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/ycloud/svplayer/AudioPlayback;->mBufferQueue:Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;

    invoke-static {p3}, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->access$100(Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;)I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " time "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ycloud/svplayer/AudioPlayback;->getQueueBufferTimeUs()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback;->mAudioThread:Lcom/ycloud/svplayer/AudioPlayback$AudioThread;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/AudioPlayback$AudioThread;->notifyOfNewBufferInQueue()V

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
