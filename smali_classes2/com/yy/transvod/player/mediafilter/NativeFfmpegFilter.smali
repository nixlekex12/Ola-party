.class abstract Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;
.super Lcom/yy/transvod/player/mediafilter/CodecFilter;
.source "SourceFile"


# instance fields
.field protected mCodec:Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;

.field protected mFFAVFrameInfoMap:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected mInputBuffer:Ljava/nio/ByteBuffer;

.field protected mIsCodecAvailable:Z

.field protected mMediaCapStampBuffer:Lcom/yy/transvod/player/core/MediaStampBuffer;

.field protected mOutputBuffer:Ljava/nio/ByteBuffer;

.field protected mOutputBufferCapacity:I

.field protected mPlayTaskID:I

.field protected mSideDataMap:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mStartDecodeTimeMs:J

.field private final tag:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;-><init>()V

    const-class v0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->tag:Ljava/lang/String;

    new-instance v0, Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;

    invoke-direct {v0}, Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;-><init>()V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mCodec:Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mPlayTaskID:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mSideDataMap:Ljava/util/TreeMap;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mFFAVFrameInfoMap:Ljava/util/TreeMap;

    iput v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mOutputBufferCapacity:I

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mIsCodecAvailable:Z

    new-instance v0, Lcom/yy/transvod/player/core/MediaStampBuffer;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Lcom/yy/transvod/player/core/MediaStampBuffer;-><init>(I)V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mMediaCapStampBuffer:Lcom/yy/transvod/player/core/MediaStampBuffer;

    return-void
.end method

.method private ffmpegProcessInput(Lcom/yy/transvod/player/mediacodec/MediaSample;)I
    .locals 14

    const/4 v0, -0x1

    if-eqz p1, :cond_b

    iget-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    if-eqz v1, :cond_b

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-wide v3, v1, Lcom/yy/transvod/player/common/AVframe;->idx:J

    iget-wide v5, v1, Lcom/yy/transvod/player/common/AVframe;->endSeq:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v2, 0x7d2

    invoke-interface {v1, v2}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessage(I)Z

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return v0

    :cond_1
    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_a

    iget-object v2, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_2

    goto/16 :goto_1

    :cond_2
    iget v1, v1, Lcom/yy/transvod/player/common/AVframe;->playTaskID:I

    iget v2, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mPlayTaskID:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-le v1, v2, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    iget v1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mPlayTaskID:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    const-string v1, "sample.avFrame.playTaskID: %d > mPlayTaskID %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return v6

    :cond_3
    if-ge v1, v2, :cond_4

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v6

    iget v1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mPlayTaskID:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v5

    const-string v1, "sample.avFrame.playTaskID: %d < mPlayTaskID %d"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return v0

    :cond_4
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v2, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-lt v1, v2, :cond_8

    iget-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mVideoGopFilter:Lcom/yy/transvod/player/mediafilter/VideoGopFilter;

    invoke-virtual {v1, p1}, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;->pushSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    iget-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDisableVideoDecode:Z

    if-eqz v1, :cond_5

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;I)V

    invoke-virtual {p0, p1, v5}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->statisticReport(Lcom/yy/transvod/player/mediacodec/MediaSample;Z)Z

    const/4 p1, -0x7

    return p1

    :cond_5
    iget-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mResumeVideoDecode:Z

    if-eqz v1, :cond_6

    iput-boolean v6, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mResumeVideoDecode:Z

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mVideoGopFilter:Lcom/yy/transvod/player/mediafilter/VideoGopFilter;

    iget-wide v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->dts:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;->fastDecodeTo(J)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resumeVideoDecode : fastDecodeTo error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->dts:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x2

    return p1

    :cond_6
    iget-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v1, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    invoke-static {v1, v2}, Lcom/yy/transvod/player/mediacodec/MediaUtils;->avccToAnnexbCopy(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v2, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-wide v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    invoke-virtual {p0, v1, v2, p1}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->addToMediaSampleTreeMap(JLcom/yy/transvod/player/mediacodec/MediaSample;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mStartDecodeTimeMs:J

    iget-object v6, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mCodec:Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;

    iget-object v7, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    iget-boolean v8, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->keyFrame:Z

    iget-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-object v9, v1, Lcom/yy/transvod/player/common/AVframe;->spsPps:[B

    iget-wide v10, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    iget-wide v12, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->dts:J

    invoke-virtual/range {v6 .. v13}, Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;->send_packet(Ljava/nio/ByteBuffer;Z[BJJ)I

    move-result v1

    if-gez v1, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mCodec.send_packet() failed :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " sample info : keyFrame = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->keyFrame:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " pts "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x33

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->errorReport(I)V

    return v0

    :cond_8
    iget-boolean v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->isAudio:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mMediaCapStampBuffer:Lcom/yy/transvod/player/core/MediaStampBuffer;

    iget-wide v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->capStamp:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/transvod/player/core/MediaStampBuffer;->push(J)V

    :cond_9
    return v5

    :cond_a
    :goto_1
    return v0

    :cond_b
    :goto_2
    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return v0
.end method

.method private ffmpegProcessOutput()I
    .locals 11

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mSideDataMap:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mFFAVFrameInfoMap:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mCodec:Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mSideDataMap:Ljava/util/TreeMap;

    iget-object v4, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mFFAVFrameInfoMap:Ljava/util/TreeMap;

    invoke-virtual {v0, v2, v3, v4}, Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;->receive_frame(Ljava/nio/ByteBuffer;Ljava/util/TreeMap;Ljava/util/TreeMap;)I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mFFAVFrameInfoMap:Ljava/util/TreeMap;

    const-string v2, "pts"

    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->pollOutputMediaSample(J)Lcom/yy/transvod/player/mediacodec/MediaSample;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x6

    invoke-static {v0, v2}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;I)V

    iget-wide v3, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterDecodeTick:J

    iget-wide v5, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mStartDecodeTimeMs:J

    sub-long v5, v3, v5

    sub-long/2addr v3, v5

    iput-wide v3, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->beforeDecodeTick:J

    invoke-static {}, Lcom/yy/transvod/player/log/TLog;->isDebug()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->isAudio:Z

    if-nez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "avc ffmpegProcessOutput : diffDecodeTick = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterDecodeTick:J

    iget-wide v6, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->beforeDecodeTick:J

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "[trace-decode-time]"

    invoke-static {p0, v4, v3}, Lcom/yy/transvod/player/log/TLog;->traceLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v4, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v3, v4}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->copy(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v3, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v4, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    iput-object v4, v3, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    iget-wide v3, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mOutputFrameCount:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mOutputFrameCount:J

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mQualityMonitor:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/transvod/player/core/QualityMonitor;

    iget-boolean v4, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->isAudio:Z

    if-nez v4, :cond_3

    if-eqz v3, :cond_4

    iget-object v4, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-wide v4, v4, Lcom/yy/transvod/player/common/AVframe;->length:J

    long-to-int v5, v4

    invoke-virtual {v3, v5}, Lcom/yy/transvod/player/core/QualityMonitor;->addReceiveVideoDataSizeInCycle(I)V

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    iget-object v4, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-wide v4, v4, Lcom/yy/transvod/player/common/AVframe;->length:J

    long-to-int v5, v4

    invoke-virtual {v3, v5}, Lcom/yy/transvod/player/core/QualityMonitor;->addReceiveAudioDataSizeInCycle(I)V

    :cond_4
    :goto_0
    iget-boolean v4, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->isAudio:Z

    if-nez v4, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mVideoFpsStaticsTimeStart:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x1388

    cmp-long v10, v6, v8

    if-ltz v10, :cond_5

    iget-wide v8, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mOutputFrameCount:J

    long-to-float v8, v8

    long-to-float v6, v6

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v6, v7

    div-float/2addr v8, v6

    iput-wide v4, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mVideoFpsStaticsTimeStart:J

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mOutputFrameCount:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NativeFfmpegFilter decode fps = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3, v8}, Lcom/yy/transvod/player/core/QualityMonitor;->setDecodeFps(F)V

    :cond_5
    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v4, v3, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    iput v4, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->decodeInWidth:I

    iget v3, v3, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    iput v3, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->decodeInHeight:I

    const-wide/16 v3, 0x2

    invoke-static {v0, v1, v3, v4}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;IJ)V

    :cond_6
    iget-boolean v1, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->isAudio:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mSideDataMap:Ljava/util/TreeMap;

    invoke-static {v1}, Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;->fetchMixAudioExtraInfo(Ljava/util/TreeMap;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->mAudioExtraInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mSideDataMap:Ljava/util/TreeMap;

    invoke-static {v1}, Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;->fetchSendStamp(Ljava/util/TreeMap;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->mSendStampsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iget-object v4, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->mSendStampsList:Ljava/util/ArrayList;

    new-instance v5, Lcom/yy/transvod/player/common/AudioSendStamp;

    iget-object v6, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mMediaCapStampBuffer:Lcom/yy/transvod/player/core/MediaStampBuffer;

    invoke-virtual {v6}, Lcom/yy/transvod/player/core/MediaStampBuffer;->pop()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/yy/transvod/player/common/AudioSendStamp;-><init>(JJ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->processAVExtraInfo(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    invoke-static {v0, v2}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;I)V

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDownStream:Lcom/yy/transvod/player/mediafilter/IMediaFilter;

    if-eqz v1, :cond_8

    invoke-interface {v1, v0}, Lcom/yy/transvod/player/mediafilter/IMediaFilter;->processMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    :cond_8
    const/4 v0, 0x1

    return v0

    :cond_9
    return v1
.end method

.method private stopCodec()V
    .locals 1

    const-string v0, "NativeFfmpegFilter.stopCodec enter."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mCodec:Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mOutputBufferCapacity:I

    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->releaseInputQueue()V

    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->releaseOutputQueue()V

    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->releaseMediaSampleMap()V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->reset()Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mVideoGopFilter:Lcom/yy/transvod/player/mediafilter/VideoGopFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;->flush()V

    :cond_0
    const-string v0, "NativeFfmpegFilter.stopCodec leave."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public handleEndOfStream()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mStartDecodeTimeMs:J

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mCodec:Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-virtual/range {v2 .. v9}, Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;->send_packet(Ljava/nio/ByteBuffer;Z[BJJ)I

    :goto_0
    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->ffmpegProcessOutput()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3ea

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->handleMessage(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->stopCodec()V

    :goto_0
    return-void
.end method

.method public internalProcessInput(Lcom/yy/transvod/player/mediacodec/MediaSample;)I
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->ffmpegProcessInput(Lcom/yy/transvod/player/mediacodec/MediaSample;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v1, p1}, Lcom/yy/transvod/player/common/IQueue;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    if-ne v0, p1, :cond_0

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->ffmpegProcessOutput()I

    :cond_0
    return v0
.end method
