.class abstract Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;
.super Lcom/yy/transvod/player/mediafilter/CodecFilter;
.source "SourceFile"


# instance fields
.field protected final mFrameInfoMap:Ljava/util/TreeMap;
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

.field protected mOutputBuffer:Ljava/nio/ByteBuffer;

.field protected mOutputBufferCapacity:I

.field protected mPlayTaskID:I

.field private mStartDecodeTimeMs:J


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/opengles/IVideoRender;Lcom/yy/transvod/player/core/QualityMonitor;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;-><init>()V

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mFrameInfoMap:Ljava/util/TreeMap;

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v0, -0x10

    invoke-interface {p1, v0}, Lcom/yy/transvod/player/common/IYYThread;->setPriority(I)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mQualityMonitor:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private onProcessInput(Lcom/yy/transvod/player/mediacodec/MediaSample;)I
    .locals 14

    const/4 v0, -0x1

    if-eqz p1, :cond_a

    iget-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    if-eqz v1, :cond_a

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    if-nez v2, :cond_0

    goto/16 :goto_1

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
    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_9

    iget-object v4, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_9

    iget-object v2, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v1, v1, Lcom/yy/transvod/player/common/AVframe;->playTaskID:I

    iget v2, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mPlayTaskID:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-le v1, v2, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    iget v1, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mPlayTaskID:I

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

    iget v1, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mPlayTaskID:I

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

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v2, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-lt v1, v2, :cond_8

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

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    invoke-static {v1, v2}, Lcom/yy/transvod/player/mediacodec/MediaUtils;->avccToAnnexbCopy(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const/4 v1, 0x0

    iget-boolean v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->keyFrame:Z

    if-eqz v2, :cond_7

    iget-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-object v1, v1, Lcom/yy/transvod/player/common/AVframe;->spsPps:[B

    array-length v1, v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-object v2, v2, Lcom/yy/transvod/player/common/AVframe;->spsPps:[B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_7
    move-object v9, v1

    iget-wide v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    invoke-virtual {p0, v1, v2, p1}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->addToMediaSampleTreeMap(JLcom/yy/transvod/player/mediacodec/MediaSample;)V

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mFrameInfoMap:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mStartDecodeTimeMs:J

    iget-object v7, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    iget-boolean v8, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->keyFrame:Z

    iget-wide v10, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    iget-object v12, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    iget-object v13, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mFrameInfoMap:Ljava/util/TreeMap;

    move-object v6, p0

    invoke-virtual/range {v6 .. v13}, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->nativeDecode(Ljava/nio/ByteBuffer;ZLjava/nio/ByteBuffer;JLjava/nio/ByteBuffer;Ljava/util/TreeMap;)I

    move-result v1

    if-gez v1, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ittiam decode error.maybe : "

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

    const-string p1, " mOutputBuffer.size = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_8
    return v5

    :cond_9
    :goto_0
    return v0

    :cond_a
    :goto_1
    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return v0
.end method

.method private onProcessOutput()I
    .locals 8

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mFrameInfoMap:Ljava/util/TreeMap;

    const-string v1, "pts"

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->pollOutputMediaSample(J)Lcom/yy/transvod/player/mediacodec/MediaSample;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;I)V

    iget-wide v1, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterDecodeTick:J

    iget-wide v3, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mStartDecodeTimeMs:J

    sub-long v3, v1, v3

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->beforeDecodeTick:J

    invoke-static {}, Lcom/yy/transvod/player/log/TLog;->isDebug()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hevc ittiamProcessOutput : diffDecodeTick = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterDecodeTick:J

    iget-wide v4, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->beforeDecodeTick:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[trace-decode-time]"

    invoke-static {p0, v2, v1}, Lcom/yy/transvod/player/log/TLog;->traceLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->copy(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v1, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    iget-wide v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mOutputFrameCount:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mOutputFrameCount:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mVideoFpsStaticsTimeStart:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x1388

    cmp-long v7, v3, v5

    if-ltz v7, :cond_3

    iget-wide v5, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mOutputFrameCount:J

    long-to-float v5, v5

    long-to-float v3, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    div-float/2addr v5, v3

    iput-wide v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mVideoFpsStaticsTimeStart:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mOutputFrameCount:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NativeIttiamFilter decode fps = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mQualityMonitor:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/core/QualityMonitor;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v5}, Lcom/yy/transvod/player/core/QualityMonitor;->setDecodeFps(F)V

    :cond_3
    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mQualityMonitor:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/core/QualityMonitor;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-wide v2, v2, Lcom/yy/transvod/player/common/AVframe;->length:J

    long-to-int v3, v2

    invoke-virtual {v1, v3}, Lcom/yy/transvod/player/core/QualityMonitor;->addReceiveVideoDataSizeInCycle(I)V

    :cond_4
    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v2, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    iput v2, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->decodeInWidth:I

    iget v1, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    iput v1, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->decodeInHeight:I

    const/4 v1, 0x0

    const-wide/16 v2, 0x3

    invoke-static {v0, v1, v2, v3}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;IJ)V

    invoke-virtual {p0, v0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->processAVExtraInfo(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDownStream:Lcom/yy/transvod/player/mediafilter/IMediaFilter;

    invoke-interface {v1, v0}, Lcom/yy/transvod/player/mediafilter/IMediaFilter;->processMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    const/4 v0, 0x1

    return v0
.end method

.method private stopCodec()V
    .locals 1

    const-string v0, "NativeIttiamFilter.stopCodec enter."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->nativeDestroy()V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mOutputBufferCapacity:I

    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->releaseInputQueue()V

    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->releaseOutputQueue()V

    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->releaseMediaSampleMap()V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->reset()Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mVideoGopFilter:Lcom/yy/transvod/player/mediafilter/VideoGopFilter;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;->flush()V

    const-string v0, "NativeIttiamFilter.stopCodec leave."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public handleCreateDecoder(Landroid/media/MediaFormat;I)V
    .locals 2

    iput p2, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mPlayTaskID:I

    const-string p2, "mime"

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "video/hevc"

    invoke-virtual {p2, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->nativeCreate(ILandroid/media/MediaFormat;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mIsCodecAvailable:Z

    goto :goto_1

    :cond_1
    const/16 v0, 0x32

    invoke-virtual {p0, v0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->errorReport(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createDecoder failed mine: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    const-string p2, "width"

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    const-string v0, "height"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x2

    invoke-static {v0, p2, p1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->alloc(III)Lcom/yy/transvod/player/mediacodec/MediaInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->onFormatChanged(Lcom/yy/transvod/player/mediacodec/MediaInfo;)V

    return-void
.end method

.method public handleEndOfStream()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mStartDecodeTimeMs:J

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3ea

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->stopCodec()V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->handleMessage(Landroid/os/Message;)V

    :goto_0
    return-void
.end method

.method public internalProcessInput(Lcom/yy/transvod/player/mediacodec/MediaSample;)I
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->onProcessInput(Lcom/yy/transvod/player/mediacodec/MediaSample;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v1, p1}, Lcom/yy/transvod/player/common/IQueue;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    if-ne v0, p1, :cond_0

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->onProcessOutput()I

    :cond_0
    return v0
.end method

.method abstract nativeCreate(ILandroid/media/MediaFormat;)I
.end method

.method abstract nativeDecode(Ljava/nio/ByteBuffer;ZLjava/nio/ByteBuffer;JLjava/nio/ByteBuffer;Ljava/util/TreeMap;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Z",
            "Ljava/nio/ByteBuffer;",
            "J",
            "Ljava/nio/ByteBuffer;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation
.end method

.method abstract nativeDestroy()V
.end method

.method public onFormatChanged(Lcom/yy/transvod/player/mediacodec/MediaInfo;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSizeChanged :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->isChanged(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v1, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    iget v0, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    invoke-virtual {p0, v1, v0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->checkVideoSizeChanged(IILcom/yy/transvod/player/mediacodec/MediaInfo;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->copy(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDownStream:Lcom/yy/transvod/player/mediafilter/IMediaFilter;

    if-eqz p1, :cond_0

    const-string v0, "updateMediaInfo"

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v2, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mPlayTaskID:I

    const/4 v3, 0x0

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/yy/transvod/player/mediafilter/IMediaFilter;->config(Ljava/lang/String;Ljava/lang/Object;IZ)V

    :cond_0
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v0, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    if-ge p1, v0, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget p1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    :cond_2
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget p1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    int-to-long v0, p1

    const-wide/16 v2, 0x10

    invoke-static {v0, v1, v2, v3}, Lcom/yy/transvod/player/mediacodec/MediaUtils;->roundup(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v0, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/transvod/player/mediacodec/MediaUtils;->roundup(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    mul-int p1, p1, v1

    mul-int/lit8 p1, p1, 0x3

    shr-int/lit8 p1, p1, 0x1

    iget v0, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mOutputBufferCapacity:I

    if-le p1, v0, :cond_3

    iput p1, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mOutputBufferCapacity:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
