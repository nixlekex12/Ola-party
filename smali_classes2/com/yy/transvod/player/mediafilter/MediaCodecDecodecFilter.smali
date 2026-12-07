.class abstract Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;
.super Lcom/yy/transvod/player/mediafilter/CodecFilter;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field private failedCount:I

.field private lastPts:J

.field protected mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field protected mCodec:Landroid/media/MediaCodec;

.field protected mCodecInputBuffers:[Ljava/nio/ByteBuffer;

.field protected mCodecOutputBuffers:[Ljava/nio/ByteBuffer;

.field protected mIsHDRStream:Z

.field private mLastDts:J

.field protected mPlayTaskID:I

.field private final tag:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;-><init>()V

    const-class v0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->tag:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mIsHDRStream:Z

    iput v0, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mPlayTaskID:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodecInputBuffers:[Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodecOutputBuffers:[Ljava/nio/ByteBuffer;

    iput v0, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->failedCount:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->lastPts:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mLastDts:J

    return-void
.end method

.method private mediaCodecProcessInput(Lcom/yy/transvod/player/mediacodec/MediaSample;)I
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-boolean v2, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->isAudio:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-boolean v6, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->keyFrame:Z

    if-eqz v6, :cond_1

    iget-object v6, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-boolean v6, v6, Lcom/yy/transvod/player/common/AVframe;->isHdrStream:Z

    iput-boolean v6, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mIsHDRStream:Z

    invoke-virtual/range {p0 .. p1}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->isExtraDataChange(Lcom/yy/transvod/player/mediacodec/MediaSample;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "reCreateDecoder mOutputQueue.size = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mOutputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " isHdrStream = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-boolean v7, v7, Lcom/yy/transvod/player/common/AVframe;->isHdrStream:Z

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->createVideoMediaFormat(Lcom/yy/transvod/player/mediacodec/MediaSample;)Landroid/media/MediaFormat;

    move-result-object v6

    iget-object v7, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-boolean v7, v7, Lcom/yy/transvod/player/common/AVframe;->isHdrStream:Z

    invoke-virtual {v1, v7}, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->setDirectRenderToSurface(Z)V

    iget-object v7, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget v7, v7, Lcom/yy/transvod/player/common/AVframe;->playTaskID:I

    invoke-virtual {v1, v6, v7}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->handleCreateDecoder(Landroid/media/MediaFormat;I)V

    iget-object v6, v1, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mOutputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v6}, Ljava/util/Collection;->clear()V

    goto :goto_0

    :cond_0
    iget-wide v6, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->dts:J

    iget-wide v8, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mLastDts:J

    cmp-long v10, v6, v8

    if-gez v10, :cond_1

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v9, v5

    iget-wide v6, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mLastDts:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v9, v3

    const-string v6, "mediaCodecProcessInput : mCodec.flush() dts=%d mLastDts=%d"

    invoke-static {v8, v6, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v6}, Landroid/media/MediaCodec;->flush()V

    :cond_1
    :goto_0
    iget-object v6, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v7, v6, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    const/16 v8, 0xb

    const/16 v9, 0xa

    if-ne v7, v8, :cond_2

    const-wide/16 v7, 0x4

    :goto_1
    invoke-static {v0, v5, v7, v8}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;IJ)V

    goto :goto_2

    :cond_2
    if-ne v7, v9, :cond_3

    const-wide/16 v7, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget-boolean v7, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->keyFrame:Z

    iget-object v8, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-wide v10, v8, Lcom/yy/transvod/player/common/AVframe;->idx:J

    iget-wide v12, v8, Lcom/yy/transvod/player/common/AVframe;->endSeq:J

    cmp-long v8, v10, v12

    if-nez v8, :cond_4

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v12, v5

    iget-object v10, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-wide v10, v10, Lcom/yy/transvod/player/common/AVframe;->endSeq:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v12, v3

    const-string v10, "mediaCodecProcessInput : mCodec.flush() idx=%d endSeq=%d"

    invoke-static {v8, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v7, v7, 0x4

    iget-object v8, v1, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v10, 0x7d2

    invoke-interface {v8, v10}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessage(I)Z

    :cond_4
    move/from16 v17, v7

    const/4 v7, -0x5

    if-eqz v2, :cond_6

    iget-object v8, v1, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mVideoGopFilter:Lcom/yy/transvod/player/mediafilter/VideoGopFilter;

    invoke-virtual {v8, v0}, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;->pushSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    iget-boolean v8, v1, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDisableVideoDecode:Z

    if-eqz v8, :cond_5

    invoke-static {v0, v9}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;I)V

    invoke-virtual {v1, v0, v3}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->statisticReport(Lcom/yy/transvod/player/mediacodec/MediaSample;Z)Z

    const/4 v0, -0x7

    return v0

    :cond_5
    iget-boolean v8, v1, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mResumeVideoDecode:Z

    if-eqz v8, :cond_6

    iput-boolean v5, v1, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mResumeVideoDecode:Z

    iget-object v8, v1, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mVideoGopFilter:Lcom/yy/transvod/player/mediafilter/VideoGopFilter;

    iget-wide v10, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->dts:J

    invoke-virtual {v8, v10, v11}, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;->fastDecodeTo(J)Z

    move-result v8

    if-nez v8, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resumeVideoDecode : fastDecodeTo error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->dts:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->handleHWDecoderSwitch(Ljava/lang/String;)V

    return v7

    :cond_6
    iget-object v8, v6, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    move v14, v8

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    :goto_4
    :try_start_0
    iget-object v8, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    const-wide/32 v10, 0xc350

    invoke-virtual {v8, v10, v11}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v12
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x3

    if-ltz v12, :cond_f

    iget-object v8, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodecInputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v8, v8, v12

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const-wide/16 v9, 0x3e8

    if-lez v14, :cond_d

    if-eqz v2, :cond_8

    iget-object v2, v6, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-static {v2, v8}, Lcom/yy/transvod/player/mediacodec/MediaUtils;->avccToAnnexbCopy(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    goto :goto_5

    :cond_8
    iget-object v2, v6, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    iget-object v2, v6, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v2, v6, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    :goto_5
    invoke-static {}, Lcom/yy/transvod/player/log/TLog;->isDebug()Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "meidacodec queueInputBuffer, pts = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " dts = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->dts:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "[trace-pts]"

    invoke-static {v1, v3, v2}, Lcom/yy/transvod/player/log/TLog;->traceLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v11, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    const/4 v13, 0x0

    iget-wide v2, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    mul-long v15, v2, v9

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-wide v2, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->addToMediaSampleTreeMap(JLcom/yy/transvod/player/mediacodec/MediaSample;)V

    iget-wide v2, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->lastPts:J

    const-wide/16 v11, 0x0

    cmp-long v4, v2, v11

    if-eqz v4, :cond_a

    iget-wide v11, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    sub-long/2addr v11, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v4, v2, v9

    if-gtz v4, :cond_b

    :cond_a
    iget-wide v2, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->lastPts:J

    iget-wide v9, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    cmp-long v4, v2, v9

    if-nez v4, :cond_c

    :cond_b
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    new-array v3, v7, [Ljava/lang/Object;

    iget-wide v9, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v5

    iget-wide v9, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->lastPts:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    iget-wide v6, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    iget-wide v9, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->lastPts:J

    sub-long/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v3, v6

    const-string v4, "decodeInput pts[%1$d] lastPts[%2$d] diff[%3$d]"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget-wide v2, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    iput-wide v2, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->lastPts:J

    iget-wide v2, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->dts:J

    iput-wide v2, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mLastDts:J

    iput v5, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->failedCount:I

    goto :goto_6

    :cond_d
    iget-object v2, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-wide v3, v2, Lcom/yy/transvod/player/common/AVframe;->idx:J

    iget-wide v6, v2, Lcom/yy/transvod/player/common/AVframe;->endSeq:J

    cmp-long v2, v3, v6

    if-nez v2, :cond_e

    iget-object v11, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-wide v2, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    mul-long v15, v2, v9

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-wide v2, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->addToMediaSampleTreeMap(JLcom/yy/transvod/player/mediacodec/MediaSample;)V

    :cond_e
    :goto_6
    return v5

    :cond_f
    iget v2, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->failedCount:I

    if-ge v2, v9, :cond_10

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    sget-object v4, Lcom/yy/transvod/player/mediacodec/MediaConst;->FRAME_TYPE_TEXT:[Ljava/lang/String;

    iget-object v5, v1, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v5, v5, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    aget-object v4, v4, v5

    const/4 v5, 0x1

    aput-object v4, v3, v5

    iget-wide v4, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->lastPts:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    iget-wide v4, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v7

    const-string v4, "decodeInput failed result[%1$d] frameType[%2$s] lastPts[%3$d] pts[%4$d]"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    iget v2, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->failedCount:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->failedCount:I

    const/16 v3, 0x18

    if-le v2, v3, :cond_11

    iget-boolean v0, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->isAudio:Z

    if-nez v0, :cond_11

    const-string v0, "dequeueInputBuffer failedCount > 24"

    invoke-virtual {v1, v0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->handleHWDecoderSwitch(Ljava/lang/String;)V

    :cond_11
    const/4 v0, -0x6

    return v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dequeueInputBuffer "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3
.end method


# virtual methods
.method protected addToOutputQueue(Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mOutputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final createDecoder(Landroid/view/Surface;Landroid/media/MediaFormat;)Landroid/media/MediaCodec;
    .locals 5

    const-string v0, "mime"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, p2, p1, v1, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodecInputBuffers:[Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodecOutputBuffers:[Ljava/nio/ByteBuffer;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-string p1, "createDecoderByType(%s) = %s"

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v0, p2, v3

    const/4 v3, 0x1

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p2, v3

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 p2, 0x32

    invoke-virtual {p0, p2}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->errorReport(I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createDecoder failed mine "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " e = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method protected getFromOutputQueue(J)Lcom/yy/transvod/player/mediacodec/MediaSample;
    .locals 0

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mOutputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/mediacodec/MediaSample;

    return-object p1
.end method

.method public handleEndOfStream()V
    .locals 5

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mOutputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mOutputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mediaCodecProcessOutput(Lcom/yy/transvod/player/mediacodec/MediaSample;J)I

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaController;->getVideoFrameRate()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x19

    :cond_0
    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v2, 0x7d2

    const/16 v3, 0x3e8

    div-int/2addr v3, v0

    int-to-long v3, v3

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method

.method public handleFlushDecoder()V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->releaseMediaSamples()V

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
    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->stopCodec()V

    :goto_0
    return-void
.end method

.method public internalProcessInput(Lcom/yy/transvod/player/mediacodec/MediaSample;)I
    .locals 8

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0, p1}, Lcom/yy/transvod/player/common/IQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    const/4 p1, -0x3

    return p1

    :cond_0
    iget-object v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v4, v0, Lcom/yy/transvod/player/common/AVframe;->playTaskID:I

    iget v5, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mPlayTaskID:I

    if-le v4, v5, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    iget v1, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mPlayTaskID:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "sample.avFrame.playTaskID: %d > mPlayTaskID %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0, p1}, Lcom/yy/transvod/player/common/IQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return v3

    :cond_1
    const/4 v4, -0x1

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/yy/transvod/player/common/AVframe;->playTaskID:I

    iget v5, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mPlayTaskID:I

    if-ge v0, v5, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    iget v0, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mPlayTaskID:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "sample.avFrame.playTaskID: %d < mPlayTaskID %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0, p1}, Lcom/yy/transvod/player/common/IQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return v4

    :cond_2
    const/4 v0, -0x2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mediaCodecProcessInput(Lcom/yy/transvod/player/mediacodec/MediaSample;)I

    move-result v1

    const/4 v3, -0x7

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v1, p1}, Lcom/yy/transvod/player/common/IQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return v4

    :cond_3
    const/4 v3, -0x5

    if-nez v1, :cond_4

    iget-object v7, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v7, p1}, Lcom/yy/transvod/player/common/IQueue;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-ne v1, v3, :cond_5

    iget-object v7, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v7, p1}, Lcom/yy/transvod/player/common/IQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    :cond_5
    :goto_0
    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, -0x6

    if-ne v1, v2, :cond_7

    :goto_1
    const/4 v2, -0x1

    goto :goto_2

    :cond_7
    if-ne v1, v3, :cond_8

    goto :goto_1

    :cond_8
    const/4 v2, -0x2

    :goto_2
    invoke-virtual {p0, p1, v5, v6}, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mediaCodecProcessOutput(Lcom/yy/transvod/player/mediacodec/MediaSample;J)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "internalProcessInput error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x33

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->errorReport(I)V

    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->handleDecoderError()V

    return v0
.end method

.method public abstract mediaCodecProcessOutput(Lcom/yy/transvod/player/mediacodec/MediaSample;J)I
.end method

.method protected setDirectRenderToSurface(Z)V
    .locals 0

    return-void
.end method

.method public stopCodec()V
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->lastPts:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mLastDts:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->failedCount:I

    const-string v2, "MediaCodecFilter.stopCodec enter."

    invoke-static {p0, v2}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    iput-object v2, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    if-eqz v3, :cond_1

    :goto_0
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    iput-object v2, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v3, 0x34

    invoke-virtual {p0, v3}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->errorReport(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iput-object v2, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iput-object v2, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodecInputBuffers:[Ljava/nio/ByteBuffer;

    iput-object v2, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodecOutputBuffers:[Ljava/nio/ByteBuffer;

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mOutputFrameCount:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mVideoFpsStaticsTimeStart:J

    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->releaseInputQueue()V

    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->releaseOutputQueue()V

    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->releaseMediaSampleMap()V

    const-string v0, "MediaCodecFilter.stopCodec leave."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_2
    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-object v2, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    :cond_2
    throw v0
.end method
