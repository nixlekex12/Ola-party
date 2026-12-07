.class public final Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;
.super Lcom/yy/transvod/player/mediafilter/ThreadFilter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/transvod/player/mediafilter/AudioTrackFilter$AudioTrackInnerBuffer;
    }
.end annotation


# instance fields
.field private getLatencyMethod:Ljava/lang/reflect/Method;

.field private isDashProto:Z

.field private mAudioLatency:J

.field private mAudioTrack:Landroid/media/AudioTrack;

.field private final mAudioTrackPtsQueue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/transvod/player/mediafilter/AudioTrackFilter$AudioTrackInnerBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private mAudioTrackWriteIndex:J

.field private mChannels:I

.field private volatile mCurrentFormat:Landroid/media/MediaFormat;

.field private mInputData:[B

.field private mIsGetTimestampSucceed:Z

.field private mIsPause:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsStop:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLastAudioTrackPts:J

.field private mLastTimestampSampleTimeUs:J

.field private mLatencyUs:J

.field private volatile mNewFormat:Landroid/media/MediaFormat;

.field private mSampleRate:I

.field private mVideoID:I

.field private mVolume:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mWritedDuration:J

.field private mWritedSamples:J

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;-><init>()V

    const-class v0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->tag:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mInputData:[B

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mVideoID:I

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mNewFormat:Landroid/media/MediaFormat;

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mCurrentFormat:Landroid/media/MediaFormat;

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrack:Landroid/media/AudioTrack;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mIsStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mIsPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mVolume:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mWritedSamples:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mWritedDuration:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mLastTimestampSampleTimeUs:J

    iput-boolean v2, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->isDashProto:Z

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrackPtsQueue:Ljava/util/List;

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrackWriteIndex:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mLastAudioTrackPts:J

    iput-boolean v2, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mIsGetTimestampSucceed:Z

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioLatency:J

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const-string v1, "audio playback"

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v1, -0x10

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->setPriority(I)V

    return-void
.end method

.method private calcCurSampleRenderTime(Lcom/yy/transvod/player/mediacodec/MediaSample;)Z
    .locals 8

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;I)V

    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mIsGetTimestampSucceed:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrackWriteIndex:J

    const-wide/16 v4, 0x15

    rem-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-wide v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterRenderTick:J

    iget-wide v4, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioLatency:J

    add-long/2addr v2, v4

    iput-wide v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterRenderTick:J

    invoke-static {}, Lcom/yy/transvod/player/log/TLog;->isDebug()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "syncDelta mAudioLatency = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioLatency:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[trace-av-sync]"

    invoke-static {p0, v0, p1}, Lcom/yy/transvod/player/log/TLog;->traceLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v1

    :cond_1
    new-instance v0, Landroid/media/AudioTimestamp;

    invoke-direct {v0}, Landroid/media/AudioTimestamp;-><init>()V

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v2, v0}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    sub-long/2addr v2, v4

    iget-wide v4, v0, Landroid/media/AudioTimestamp;->framePosition:J

    invoke-direct {p0, v4, v5}, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->framePositionToPts(J)J

    move-result-wide v4

    const-wide/32 v6, 0xf4240

    mul-long v4, v4, v6

    add-long/2addr v4, v2

    div-long/2addr v4, v6

    iget-wide v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v6, 0xfa

    cmp-long v0, v2, v6

    if-gtz v0, :cond_2

    iput-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mIsGetTimestampSucceed:Z

    iget-wide v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioLatency:J

    iget-wide v4, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterRenderTick:J

    add-long/2addr v4, v2

    iput-wide v4, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterRenderTick:J

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private checkAudioTrack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mCurrentFormat:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mCurrentFormat:Landroid/media/MediaFormat;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mNewFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mCurrentFormat:Landroid/media/MediaFormat;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->resetSourceFormat()V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mNewFormat:Landroid/media/MediaFormat;

    invoke-direct {p0, v0}, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->internalCreatePlayback(Landroid/media/MediaFormat;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mNewFormat:Landroid/media/MediaFormat;

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mCurrentFormat:Landroid/media/MediaFormat;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " create AudioTrack  current channel count  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mCurrentFormat:Landroid/media/MediaFormat;

    const-string v2, "channel-count"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->internalSampleClear()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mCurrentFormat:Landroid/media/MediaFormat;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mNewFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->resetSourceFormat()V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mNewFormat:Landroid/media/MediaFormat;

    invoke-direct {p0, v0}, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->internalCreatePlayback(Landroid/media/MediaFormat;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mNewFormat:Landroid/media/MediaFormat;

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mCurrentFormat:Landroid/media/MediaFormat;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " create AudioTrack  current channel count  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mCurrentFormat:Landroid/media/MediaFormat;

    const-string v2, "channel-count"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    monitor-exit p0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private createAudioTrack(II)Landroid/media/AudioTrack;
    .locals 9

    iput p1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mSampleRate:I

    iput p2, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mChannels:I

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->resetSourceFormat()V

    shl-int/lit8 v0, p2, 0x1

    mul-int/lit16 v0, v0, 0x800

    const/4 v1, 0x1

    mul-int/lit8 v7, v0, 0x1

    const/4 v0, 0x4

    if-eq p2, v1, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x6

    if-eq p2, v0, :cond_1

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x3fc

    const/16 v5, 0x3fc

    goto :goto_0

    :cond_1
    const/16 v1, 0xfc

    const/16 v5, 0xfc

    goto :goto_0

    :cond_2
    const/16 v1, 0xcc

    const/16 v5, 0xcc

    goto :goto_0

    :cond_3
    const/16 v1, 0xc

    const/16 v5, 0xc

    goto :goto_0

    :cond_4
    const/4 v5, 0x4

    :goto_0
    new-array p2, v7, [B

    iput-object p2, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mInputData:[B

    :try_start_0
    new-instance p2, Landroid/media/AudioTrack;

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    move-object v2, p2

    move v4, p1

    invoke-direct/range {v2 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIII)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "createAudioTrack error = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private framePositionToPts(J)J
    .locals 6

    iget-wide v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mLastAudioTrackPts:J

    :goto_0
    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrackPtsQueue:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrackPtsQueue:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter$AudioTrackInnerBuffer;

    if-eqz v2, :cond_0

    iget-wide v3, v2, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter$AudioTrackInnerBuffer;->position:J

    cmp-long v5, p1, v3

    if-ltz v5, :cond_0

    iget-wide v0, v2, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter$AudioTrackInnerBuffer;->pts:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mLastAudioTrackPts:J

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrackPtsQueue:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method private internalCreatePlayback(Landroid/media/MediaFormat;)V
    .locals 5

    const-string v0, "AudioTrackFilter.internalCreatePlayback enter."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, "MediaFormat is null"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "sample-rate"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const-string v1, "channel-count"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrack:Landroid/media/AudioTrack;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getChannelCount()I

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v4, :cond_4

    if-ne v0, v1, :cond_4

    if-eq p1, v3, :cond_3

    goto :goto_2

    :cond_3
    const-string p1, "error: no need to create"

    goto/16 :goto_3

    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->flush()V

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    const-string v1, "remove AudioTrack."

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const-string v3, "create AudioTrack. sampleRate:%d, channels:%d"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->createAudioTrack(II)Landroid/media/AudioTrack;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "create audio track failed, state is uninitialized!"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mVolume:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_7

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->tag:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "delay set volume:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mVolume:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mVolume:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->setVolume(I)V

    :cond_7
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->play()V

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mIsStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :cond_8
    const-string p1, "error: audioTrack create error"

    :goto_3
    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    const-string p1, "AudioTrackFilter.internalCreatePlayback  leave."

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private internalSampleClear()V
    .locals 5

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/transvod/player/mediacodec/MediaSample;

    if-eqz v2, :cond_3

    add-int/lit8 v0, v0, 0x1

    const/16 v3, 0x9

    const-string v4, "player is stopped"

    invoke-virtual {p0, v2, v3, v4}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->statisticDrop(Lcom/yy/transvod/player/mediacodec/MediaSample;ILjava/lang/String;)V

    iget-object v3, v2, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v3, v3, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mFreeQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v3}, Lcom/yy/transvod/player/common/IQueue;->getElementCount()I

    move-result v3

    const/16 v4, 0x19

    if-ge v3, v4, :cond_0

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mFreeQueue:Lcom/yy/transvod/player/common/IQueue;

    iget-object v4, v2, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v4, v4, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-interface {v3, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v2, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    :cond_1
    invoke-static {}, Lcom/yy/transvod/player/common/MediaAllocator;->getInstance()Lcom/yy/transvod/player/common/MediaAllocator;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/transvod/player/common/MediaAllocator;->free(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mFreeQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Lcom/yy/transvod/player/common/IQueue;->getElementCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const-string v0, "there are still %d entries in audio queue that not presented, freeQueue %d entries."

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private resetSourceFormat()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaController;->getVodProxy()Lcom/yy/transvod/player/core/TransVodProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/TransVodProxy;->getSourceFormat()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaController;->getVodProxy()Lcom/yy/transvod/player/core/TransVodProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/TransVodProxy;->isVideoSWCodec()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->isDashProto:Z

    return-void
.end method


# virtual methods
.method public config(Ljava/lang/String;Ljava/lang/Object;IZ)V
    .locals 0

    const-string p1, "AudioTrackFilter.config  enter"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mIsStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast p2, Landroid/media/MediaFormat;

    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    const-string p3, "channel-count"

    invoke-virtual {p2, p3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    monitor-enter p0

    :try_start_0
    const-string p3, "audio/mp4a-latm"

    invoke-static {p3, p1, p2}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mNewFormat:Landroid/media/MediaFormat;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " create AudioTrack  new channel count  "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mNewFormat:Landroid/media/MediaFormat;

    const-string p3, "channel-count"

    invoke-virtual {p2, p3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "AudioTrackFilter.config leave"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3ea

    if-eq v0, v1, :cond_1

    const/16 v1, 0x89b

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->handleMessage(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    const-string p1, "handle message: PLAYBACK_RENDER_SAMPLES_CLEAR"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->internalSampleClear()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->stopAudioTrack()V

    :goto_0
    return-void
.end method

.method public bridge synthetic handlerror(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->handlerror(I)V

    return-void
.end method

.method protected onInputAvailable()V
    .locals 8

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/mediacodec/MediaSample;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->checkAudioTrack()V

    iget-object v1, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v2, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    div-int/lit8 v3, v2, 0x2

    iget v4, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mChannels:I

    mul-int v3, v3, v4

    iget-wide v4, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mWritedSamples:J

    int-to-long v6, v3

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mWritedSamples:J

    iget-object v3, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    const/16 v3, 0x9

    invoke-static {v0, v3}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;I)V

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrack:Landroid/media/AudioTrack;

    iget-object v4, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    iget-boolean v5, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->isDashProto:Z

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v5}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    iget-object v2, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget v2, v2, Lcom/yy/transvod/player/common/AVframe;->videoID:I

    iget v3, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mVideoID:I

    if-eq v2, v3, :cond_1

    iput v2, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mVideoID:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->firstFrameOfStream:Z

    :cond_1
    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrackPtsQueue:Ljava/util/List;

    new-instance v3, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter$AudioTrackInnerBuffer;

    iget-wide v4, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrackWriteIndex:J

    const-wide/16 v6, 0x400

    mul-long v4, v4, v6

    iget-wide v6, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter$AudioTrackInnerBuffer;-><init>(JJ)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v2, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrackWriteIndex:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrackWriteIndex:J

    invoke-direct {p0, v0}, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->calcCurSampleRenderTime(Lcom/yy/transvod/player/mediacodec/MediaSample;)Z

    iget-boolean v2, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->isDashProto:Z

    invoke-virtual {p0, v0, v2}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->statisticReport(Lcom/yy/transvod/player/mediacodec/MediaSample;Z)Z

    iget-object v2, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mFreeQueue:Lcom/yy/transvod/player/common/IQueue;

    iget-object v3, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-interface {v2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v1, 0x836

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onInputAvailable error = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onPause()V
    .locals 0

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->onPause()V

    return-void
.end method

.method public bridge synthetic onResume()V
    .locals 0

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->onResume()V

    return-void
.end method

.method public bridge synthetic onStart()V
    .locals 0

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->onStart()V

    return-void
.end method

.method public bridge synthetic onStop()V
    .locals 0

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->onStop()V

    return-void
.end method

.method public pause(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mIsPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mPlayTaskID:I

    return-void
.end method

.method public processMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mIsStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mIsPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v0, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Lcom/yy/transvod/player/common/IQueue;->getElementCount()I

    move-result v0

    const/16 v1, 0xf

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/mediacodec/MediaSample;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v1, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mFreeQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    :cond_1
    invoke-static {}, Lcom/yy/transvod/player/common/MediaAllocator;->getInstance()Lcom/yy/transvod/player/common/MediaAllocator;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/transvod/player/common/MediaAllocator;->free(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mFreeQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    iget-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v1, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-ge v2, v1, :cond_4

    :cond_3
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "allocate a new one. capacity:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v1, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    iget-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v1, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v1, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    iget-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iput-object v0, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {p1}, Lcom/yy/transvod/player/mediafilter/MediaController;->getStatus()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v0, 0x836

    invoke-interface {p1, v0}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessage(I)Z

    :cond_5
    return-void

    :cond_6
    :goto_0
    invoke-static {}, Lcom/yy/transvod/player/common/MediaAllocator;->getInstance()Lcom/yy/transvod/player/common/MediaAllocator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/common/MediaAllocator;->free(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return-void
.end method

.method public release()V
    .locals 2

    const-string v0, "AudioTrackFilter.release enter"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v1, 0x3ea

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessage(I)Z

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->release()V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mFreeQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const-string v0, "AudioTrackFilter.release leave"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public resume(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mIsPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mPlayTaskID:I

    return-void
.end method

.method public setVolume(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mVolume:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-float p1, p1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr p1, v2

    cmpg-float v2, p1, v0

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Landroid/media/AudioTrack;->setVolume(F)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    const-string p1, "set volume error"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public bridge synthetic setup()V
    .locals 0

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->setup()V

    return-void
.end method

.method public stop()V
    .locals 3

    const-string v0, "AudioTrackFilter.stop enter"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mIsStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrackPtsQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrackWriteIndex:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mLastAudioTrackPts:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mIsGetTimestampSucceed:Z

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioLatency:J

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v1, 0x89b

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessage(I)Z

    const-string v0, "AudioTrackFilter.stop leave"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public stopAudioTrack()V
    .locals 2

    const-string v0, "AudioTrackFilter.stopAudioTrack enter."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrack:Landroid/media/AudioTrack;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mAudioTrack:Landroid/media/AudioTrack;

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->internalSampleClear()V

    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->mInputData:[B

    const-string v0, "AudioTrackFilter.stopAudioTrack leave."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
