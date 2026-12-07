.class public abstract Lcom/yy/videoplayer/decoder/HardDecRender;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/videoplayer/decoder/HardDecRender$OnDecoderYUVListener;,
        Lcom/yy/videoplayer/decoder/HardDecRender$IDecoderDataOutCallBack;,
        Lcom/yy/videoplayer/decoder/HardDecRender$MediaCodecErrorType;
    }
.end annotation


# instance fields
.field private decoderDataOutCallBack:Lcom/yy/videoplayer/decoder/HardDecRender$IDecoderDataOutCallBack;

.field private mColorFormat:I

.field protected mCrashTsFirst:Ljava/lang/String;

.field protected mCrashTsSecond:Ljava/lang/String;

.field protected mDecoder:Landroid/media/MediaCodec;

.field private mDecoderInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected mDumpFrameName:Ljava/lang/String;

.field protected mDumpIDRFrame:[B

.field protected mDumpSpsPps:[B

.field private mEndOfStream:Z

.field private mFirstDecodedDataOut:Z

.field final mForceFlushLock:Ljava/lang/Object;

.field protected mFormat:Landroid/media/MediaFormat;

.field protected mGroupId:J

.field protected mHeight:I

.field protected mInfo:Landroid/media/MediaCodec$BufferInfo;

.field protected mInitialized:Z

.field protected mInputBuffers:[Ljava/nio/ByteBuffer;

.field protected mInputIndex:I

.field protected mIsExceptionOccured:Z

.field private mLastInputPts:J

.field private mLastOutputPts:J

.field private mLayoutInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/videoplayer/decoder/VideoConstant$ExtraData;",
            ">;"
        }
    .end annotation
.end field

.field protected mMediaCodecStopState:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected mNeedConfig:Z

.field protected mNoFrameCnt:I

.field private mNoFrameCount:J

.field private mOnDecoderYUVListener:Lcom/yy/videoplayer/decoder/HardDecRender$OnDecoderYUVListener;

.field private mOutFrameNum:J

.field protected mOutputBuffers:[Ljava/nio/ByteBuffer;

.field private mOutputSurfaceChange:Z

.field protected mSecondTsWriten:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected mStreamId:J

.field protected mStride:I

.field protected mSurface:Landroid/view/Surface;

.field protected mWidth:I


# direct methods
.method protected constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mNeedConfig:Z

    const/16 v0, 0x2d0

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    const/16 v1, 0x500

    iput v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mStride:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mMediaCodecStopState:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDumpSpsPps:[B

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDumpIDRFrame:[B

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDumpFrameName:Ljava/lang/String;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mLastInputPts:J

    iput-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mLastOutputPts:J

    iput-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mOutFrameNum:J

    iput v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mInputIndex:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mNoFrameCount:J

    iput v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mColorFormat:I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoderInfoMap:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mLayoutInfoMap:Ljava/util/HashMap;

    iput-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mOutputSurfaceChange:Z

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mForceFlushLock:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mFirstDecodedDataOut:Z

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->decoderDataOutCallBack:Lcom/yy/videoplayer/decoder/HardDecRender$IDecoderDataOutCallBack;

    iput-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mEndOfStream:Z

    return-void
.end method

.method protected static IsAvailable(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private PushFrameWithoutSurface(Ljava/lang/String;Ljava/lang/String;[BLcom/yy/videoplayer/decoder/VideoConstant$ExtraData;JZ)J
    .locals 27

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    move-wide/from16 v9, p5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mNeedConfig:Z

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_0

    if-nez p7, :cond_0

    iput-boolean v13, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mIsExceptionOccured:Z

    monitor-exit p0

    return-wide v11

    :cond_0
    if-nez v8, :cond_1

    const-string v0, "[Decoder ]"

    const-string v1, "HardDecRender  bf is null!!!"

    invoke-static {v7, v0, v1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-wide v11

    :cond_1
    iget-boolean v0, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mInitialized:Z

    if-nez v0, :cond_2

    iget-object v2, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    iget v5, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    iget v6, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/yy/videoplayer/decoder/HardDecRender;->reset(Landroid/view/Surface;Ljava/lang/String;Ljava/lang/String;II)I

    iput-boolean v13, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mIsExceptionOccured:Z

    :cond_2
    iput-wide v9, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mLastInputPts:J

    const/4 v1, 0x0

    if-eqz p7, :cond_3

    array-length v2, v8

    new-array v2, v2, [B

    iput-object v2, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mDumpSpsPps:[B

    array-length v3, v8

    invoke-static {v8, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_3
    iget-object v2, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mLayoutInfoMap:Ljava/util/HashMap;

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v4, p4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v2, -0x1

    :try_start_1
    iget-object v3, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    const-wide/32 v4, 0x7a120

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v4, 0x3e8

    if-ltz v3, :cond_5

    :try_start_2
    iget-object v6, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mInputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v6, v6, v3

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    if-eqz p7, :cond_4

    const-string v6, "[Decoder ]"

    const-string v14, "HardDecRender PushFrame config video"

    invoke-static {v7, v6, v14}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    const/16 v16, 0x0

    array-length v6, v8

    mul-long v18, v9, v4

    const/16 v20, 0x2

    move v15, v3

    move/from16 v17, v6

    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput v1, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mInputIndex:I

    goto :goto_1

    :cond_4
    iget-object v14, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    const/16 v16, 0x0

    array-length v6, v8

    mul-long v18, v9, v4

    const/16 v20, 0x0

    move v15, v3

    move/from16 v17, v6

    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget v6, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mInputIndex:I

    add-int/2addr v6, v13

    iput v6, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mInputIndex:I

    :cond_5
    :goto_1
    iget-object v6, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    iget-object v14, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v6, v14, v11, v12}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v6

    if-ltz v6, :cond_9

    iget-object v2, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v14, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long v11, v14, v4

    iput v1, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mNoFrameCnt:I

    iput-wide v11, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mLastOutputPts:J

    iget-wide v4, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mOutFrameNum:J

    const-wide/16 v14, 0x1

    add-long/2addr v4, v14

    iput-wide v4, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mOutFrameNum:J

    iget v2, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mInputIndex:I

    if-ne v2, v13, :cond_6

    move-object/from16 v14, p2

    invoke-virtual {v7, v14, v8, v11, v12}, Lcom/yy/videoplayer/decoder/HardDecRender;->dumpIDRFrame(Ljava/lang/String;[BJ)V

    const-string v2, "[Decoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IDRFrame direct1 decoded "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v2, v4}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v19, v2, v6

    iget-object v2, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mLayoutInfoMap:Ljava/util/HashMap;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mLayoutInfoMap:Ljava/util/HashMap;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mLayoutInfoMap:Ljava/util/HashMap;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/videoplayer/decoder/VideoConstant$ExtraData;

    iget-object v2, v2, Lcom/yy/videoplayer/decoder/VideoConstant$ExtraData;->layouts:[I

    array-length v2, v2

    const/4 v4, 0x4

    if-lt v2, v4, :cond_7

    iget-object v0, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mLayoutInfoMap:Ljava/util/HashMap;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/decoder/VideoConstant$ExtraData;

    iget-object v2, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mLayoutInfoMap:Ljava/util/HashMap;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v21, v0

    goto :goto_2

    :cond_7
    const/16 v21, 0x0

    :goto_2
    iget-object v0, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mOnDecoderYUVListener:Lcom/yy/videoplayer/decoder/HardDecRender$OnDecoderYUVListener;

    if-eqz v0, :cond_8

    iget v2, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    iget v4, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    iget-object v5, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v14, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget v15, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mColorFormat:I

    iget-object v13, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mFormat:Landroid/media/MediaFormat;

    move-object/from16 v16, v0

    move/from16 v17, v2

    move/from16 v18, v4

    move/from16 v20, v14

    move-wide/from16 v22, v11

    move/from16 v24, v5

    move/from16 v25, v15

    move-object/from16 v26, v13

    invoke-interface/range {v16 .. v26}, Lcom/yy/videoplayer/decoder/HardDecRender$OnDecoderYUVListener;->OnDecoderYUVListener(IILjava/nio/ByteBuffer;ILcom/yy/videoplayer/decoder/VideoConstant$ExtraData;JIILandroid/media/MediaFormat;)V

    :cond_8
    iget-object v0, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0, v6, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto/16 :goto_6

    :cond_9
    move-object/from16 v14, p2

    const/4 v13, -0x3

    if-ne v6, v13, :cond_a

    iget-object v6, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v6}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v6

    iput-object v6, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    const-string v6, "[Decoder ]"

    const-string v13, "HardDecRender PushFrame INFO_OUTPUT_BUFFERS_CHANGED"

    invoke-static {v7, v6, v13}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_a
    const/4 v13, -0x2

    if-ne v6, v13, :cond_c

    iget-object v6, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v6}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v6

    iput-object v6, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mFormat:Landroid/media/MediaFormat;

    const-string v13, "color-format"

    invoke-virtual {v6, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    iget v13, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mColorFormat:I

    if-eq v13, v6, :cond_b

    const-string v13, "[Decoder ]"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "FORMAT change "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mColorFormat:I

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v13, v0}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mColorFormat:I

    :cond_b
    iget-object v0, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mFormat:Landroid/media/MediaFormat;

    const-string v6, "width"

    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    iget-object v0, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mFormat:Landroid/media/MediaFormat;

    const-string v6, "height"

    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    iget-object v0, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mFormat:Landroid/media/MediaFormat;

    const-string v6, "stride"

    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mStride:I

    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object v0

    iget-wide v4, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mStreamId:J

    sget-object v6, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->RESOLUTION:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    invoke-virtual {v0, v4, v5, v6}, Lcom/yy/videoplayer/VideoPlayer;->d(JLcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;)J

    const-string v0, "[Decoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HardDecRender PushFrame INFO_OUTPUT_FORMAT_CHANGED format "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v5}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " width "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " height "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " mStride "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mStride:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v0, v4}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x3e8

    goto/16 :goto_3

    :cond_c
    if-ne v6, v2, :cond_e

    iget v0, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mNoFrameCnt:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mNoFrameCnt:I

    rem-int/lit16 v0, v0, 0xc8

    if-nez v0, :cond_d

    const-string v0, "[Decoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HardDecRender PushFrameWithoutSurface noFrameCnt "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mNoFrameCnt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v0, v1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v13

    iget-wide v14, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mGroupId:J

    iget-wide v0, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mStreamId:J

    const/16 v18, 0x1

    move-wide/from16 v16, v0

    invoke-virtual/range {v13 .. v18}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onHardwareDecodeErrorNotify(JJI)V

    :cond_d
    const-string v0, "[Decoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HardDecRender PushFrameWithoutSurface INFO_TRY_AGAIN_LATER, no frame count:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mNoFrameCnt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v7, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    const-string v0, "[Decoder ]"

    const-string v1, "HardDecRender..."
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catch_0
    move-exception v0

    move v2, v3

    goto :goto_5

    :catch_1
    move-exception v0

    :goto_5
    :try_start_3
    iget v1, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mNoFrameCnt:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mNoFrameCnt:I

    iput-boolean v3, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mIsExceptionOccured:Z

    invoke-static {}, Lcom/yy/videoplayer/stat/f;->a()Lcom/yy/videoplayer/stat/f;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pushFrame_codec_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/videoplayer/stat/f;->e(Ljava/lang/String;)V

    const-string v1, "[Decoder ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HardDecRender PushFrame exception "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/videoplayer/utils/n;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v13

    iget-wide v14, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mGroupId:J

    iget-wide v0, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mStreamId:J

    const/16 v18, 0x4

    move-wide/from16 v16, v0

    invoke-virtual/range {v13 .. v18}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onHardwareDecodeErrorNotify(JJI)V

    move v3, v2

    :goto_6
    if-gez v3, :cond_f

    const-string v0, "[Decoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HardDecRender PushFrame will skip current frame pts:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v0, v1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v0

    iget-wide v1, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mGroupId:J

    iget-wide v3, v7, Lcom/yy/videoplayer/decoder/HardDecRender;->mStreamId:J

    const/4 v5, 0x2

    move-object/from16 p1, v0

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move/from16 p6, v5

    invoke-virtual/range {p1 .. p6}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onHardwareDecodeErrorNotify(JJI)V

    :cond_f
    monitor-exit p0

    return-wide v11

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private UnBlockingForceFlush()V
    .locals 5

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v1, Lcom/yy/videoplayer/decoder/HardDecRender$1;

    invoke-direct {v1, p0}, Lcom/yy/videoplayer/decoder/HardDecRender$1;-><init>(Lcom/yy/videoplayer/decoder/HardDecRender;)V

    const-string v2, "YY_yylivesdk_HardDecRenderForceFlush_Thread"

    const-string v3, "\u200bcom.yy.videoplayer.decoder.HardDecRender"

    const-string v4, "com.yy.videoplayer.decoder.HardDecRender#UnBlockingForceFlush"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mForceFlushLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "\u200bcom.yy.videoplayer.decoder.HardDecRender"

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mForceFlushLock:Ljava/lang/Object;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    const-string v1, "[Decoder ]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UnBlockingForceFlush thread start exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/yy/videoplayer/decoder/HardDecRender;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mLastInputPts:J

    return-wide v0
.end method

.method static synthetic access$100(Lcom/yy/videoplayer/decoder/HardDecRender;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mLastOutputPts:J

    return-wide v0
.end method

.method static synthetic access$200(Lcom/yy/videoplayer/decoder/HardDecRender;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mOutFrameNum:J

    return-wide v0
.end method

.method public static awaitUninterruptibly(Ljava/lang/Thread;Ljava/util/concurrent/CountDownLatch;J)Z
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 p0, 0x0

    move-wide v2, p2

    const/4 v4, 0x0

    :cond_0
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    const/4 v4, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sub-long v2, p2, v2

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-gtz v7, :cond_0

    :goto_0
    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return p0
.end method

.method public static bin2hex([B)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    array-length v1, p0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    const-string v4, "%02x "

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v5, [Ljava/lang/Object;

    aget-byte v5, p0, v3

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    aput-object v5, v2, v0

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    new-array v2, v5, [Ljava/lang/Object;

    aget-byte v5, p0, v3

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    aput-object v5, v2, v0

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method protected static findCodecName(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "findCodecName mime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " supportedPrefixes:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " unSupportedPrefixes:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isIgnoreCodecWhiteList:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "[Decoder ]"

    invoke-static {v1, v2, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_3

    invoke-static {v3}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4, p0}, Lcom/yy/videoplayer/decoder/HardDecRender;->isSupportMime(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/videoplayer/decoder/HardDecRender;->isDisabledCodec(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "findCodecName codecName:"

    if-eqz v3, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_3
    array-length v7, p2

    if-ge v6, v7, :cond_6

    aget-object v7, p2, v6

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    array-length v7, p2

    if-ge v6, v7, :cond_7

    goto :goto_2

    :cond_7
    array-length v6, p1

    :goto_5
    if-ge v5, v6, :cond_4

    aget-object v7, p1, v5

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    if-nez p3, :cond_a

    return-object v1

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_b

    const-string p0, "findCodecName failed!! codecNames empty!"

    invoke-static {v1, v2, p0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private static isDisabledCodec(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "OMX.google."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "OMX.PV."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "OMX.ittiam"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const-string v0, ".sw.dec"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const-string v0, "OMX."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method private static isSupportMime(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private resetWithoutSurface(Ljava/lang/String;Ljava/lang/String;II)I
    .locals 8

    monitor-enter p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/yy/videoplayer/decoder/HardDecRender;->IsAvailable(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string p3, "[Decoder ]"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HardDecRender reset codecType:"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " codecName:"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " hardware decoder is not available"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p3, p2}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v0

    :cond_0
    :try_start_2
    invoke-virtual {p0}, Lcom/yy/videoplayer/decoder/HardDecRender;->release()V

    const-string v2, "[Decoder ]"

    const-string v3, "HardDecRender reset"

    invoke-static {p0, v2, v3}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput p3, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    iput p4, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object p3

    iget-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mStreamId:J

    sget-object p4, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->RESOLUTION:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    invoke-virtual {p3, v2, v3, p4}, Lcom/yy/videoplayer/VideoPlayer;->d(JLcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;)J

    iget p3, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    iget p4, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    invoke-static {p2, p3, p4}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mFormat:Landroid/media/MediaFormat;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    goto :goto_1

    :cond_1
    invoke-static {p2}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p3

    goto :goto_0

    :goto_1
    iget-object p3, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p3}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p2

    iput v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mColorFormat:I

    iget-object p2, p2, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length p3, p2

    const/4 p4, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge p4, p3, :cond_4

    aget v3, p2, p4

    const/16 v4, 0x13

    if-ne v3, v4, :cond_2

    iput v4, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mColorFormat:I

    goto :goto_3

    :cond_2
    const/16 v4, 0x15

    if-ne v3, v4, :cond_3

    const/16 v2, 0x15

    :cond_3
    const-string v4, "[Decoder ]"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "color-format:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v4, v3}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    iget p2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mColorFormat:I

    if-nez p2, :cond_5

    iput v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mColorFormat:I

    :cond_5
    iget-object p2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mFormat:Landroid/media/MediaFormat;

    const-string p3, "color-format"

    iget p4, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mColorFormat:I

    invoke-virtual {p2, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p2, "[Decoder ]"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "used color-format:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mColorFormat:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p2, p3}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    iget-object p3, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mFormat:Landroid/media/MediaFormat;

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4, p4, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object p2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p2}, Landroid/media/MediaCodec;->start()V

    iget-object p2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p2}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mInputBuffers:[Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    new-instance p2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mInfo:Landroid/media/MediaCodec$BufferInfo;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mInitialized:Z

    iput-boolean p2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mNeedConfig:Z

    iput-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mFirstDecodedDataOut:Z

    iput-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mEndOfStream:Z

    iget-object p2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mLayoutInfoMap:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    const-string p2, "[Decoder ]"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "HardDecRender reset create yuv codec:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " start success."

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p2, p3}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p2

    :try_start_3
    const-string p3, "[Decoder ]"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HardDecRender reset codec:"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " exception:"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p3, p2}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/videoplayer/stat/f;->a()Lcom/yy/videoplayer/stat/f;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "reset_codec_"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/videoplayer/stat/f;->e(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v2

    iget-wide v3, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mGroupId:J

    iget-wide v5, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mStreamId:J

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onHardwareDecodeErrorNotify(JJI)V

    :goto_4
    iget-boolean p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mInitialized:Z

    if-nez p1, :cond_6

    monitor-exit p0

    return v0

    :cond_6
    monitor-exit p0

    return v1

    :goto_5
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method


# virtual methods
.method public ConfigDone()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mNeedConfig:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public EndofStream()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mNoFrameCnt:I

    return-void
.end method

.method public GetAndClearExceptionFlag()Z
    .locals 2

    iget-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mIsExceptionOccured:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mIsExceptionOccured:Z

    return v0
.end method

.method public IsNeedConfig()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mNeedConfig:Z

    return v0
.end method

.method protected PushFrame(Landroid/view/Surface;Ljava/lang/String;Ljava/lang/String;[BLcom/yy/videoplayer/decoder/VideoConstant$ExtraData;JZ)J
    .locals 21

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p4

    move-wide/from16 v10, p6

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    invoke-direct/range {v1 .. v8}, Lcom/yy/videoplayer/decoder/HardDecRender;->PushFrameWithoutSurface(Ljava/lang/String;Ljava/lang/String;[BLcom/yy/videoplayer/decoder/VideoConstant$ExtraData;JZ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v1, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mNeedConfig:Z

    const-wide/16 v12, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-nez p8, :cond_1

    iput-boolean v8, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mIsExceptionOccured:Z

    monitor-exit p0

    return-wide v12

    :cond_1
    if-nez v7, :cond_2

    const-string v0, "[Decoder ]"

    const-string v1, "HardDecRender  bf is null!!!"

    invoke-static {v9, v0, v1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-wide v12

    :cond_2
    iget-object v1, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    if-eq v1, v2, :cond_4

    :cond_3
    iput-object v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    iput-boolean v8, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mOutputSurfaceChange:Z

    const-string v0, "[Decoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HardDecRender setOutputSurface "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v0, v1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mInitialized:Z

    if-nez v0, :cond_5

    iget-object v2, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    iget v5, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    iget v6, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/yy/videoplayer/decoder/HardDecRender;->reset(Landroid/view/Surface;Ljava/lang/String;Ljava/lang/String;II)I

    iput-boolean v8, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mIsExceptionOccured:Z

    :cond_5
    iget-boolean v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mOutputSurfaceChange:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    iget-object v2, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    invoke-static {v0, v2}, Lcom/applovin/impl/pw;->a(Landroid/media/MediaCodec;Landroid/view/Surface;)V

    iput-boolean v1, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mOutputSurfaceChange:Z

    :cond_6
    iput-wide v10, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mLastInputPts:J

    if-eqz p8, :cond_7

    array-length v0, v7

    new-array v0, v0, [B

    iput-object v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mDumpSpsPps:[B

    array-length v2, v7

    invoke-static {v7, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    const/4 v2, -0x1

    :try_start_1
    iget-object v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    const-wide/32 v3, 0x30d40

    invoke-virtual {v0, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v4, 0x3e8

    if-ltz v3, :cond_9

    :try_start_2
    iget-object v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mInputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    if-eqz p8, :cond_8

    const-string v0, "[Decoder ]"

    const-string v6, "HardDecRender PushFrame config video"

    invoke-static {v9, v0, v6}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    const/16 v16, 0x0

    array-length v0, v7

    mul-long v18, v10, v4

    const/16 v20, 0x2

    move v15, v3

    move/from16 v17, v0

    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput v1, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mInputIndex:I

    goto :goto_0

    :cond_8
    iget-object v14, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    const/16 v16, 0x0

    array-length v0, v7

    mul-long v18, v10, v4

    const/16 v20, 0x0

    move v15, v3

    move/from16 v17, v0

    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mInputIndex:I

    add-int/2addr v0, v8

    iput v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mInputIndex:I

    :cond_9
    :goto_0
    iget-object v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    iget-object v6, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v6, v12, v13}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-ltz v0, :cond_b

    iget-boolean v2, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mFirstDecodedDataOut:Z

    if-nez v2, :cond_a

    iget-object v2, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->decoderDataOutCallBack:Lcom/yy/videoplayer/decoder/HardDecRender$IDecoderDataOutCallBack;

    if-eqz v2, :cond_a

    iput-boolean v8, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mFirstDecodedDataOut:Z

    invoke-interface {v2}, Lcom/yy/videoplayer/decoder/HardDecRender$IDecoderDataOutCallBack;->onFirstDecodedDataOut()V

    :cond_a
    iget-object v2, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v2, v0, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v14, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long v12, v14, v4

    iput v1, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mNoFrameCnt:I

    iput-wide v12, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mLastOutputPts:J

    iget-wide v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mOutFrameNum:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mOutFrameNum:J

    iget v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mInputIndex:I

    if-ne v0, v8, :cond_10

    move-object/from16 v6, p3

    invoke-virtual {v9, v6, v7, v12, v13}, Lcom/yy/videoplayer/decoder/HardDecRender;->dumpIDRFrame(Ljava/lang/String;[BJ)V

    const-string v0, "[Decoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IDRFrame direct2 decoded "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v9, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    move-object/from16 v6, p3

    const/4 v14, -0x3

    if-ne v0, v14, :cond_c

    const-string v0, "[Decoder ]"

    const-string v14, "HardDecRender PushFrame INFO_OUTPUT_BUFFERS_CHANGED"

    :goto_2
    invoke-static {v9, v0, v14}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    const/4 v14, -0x2

    if-ne v0, v14, :cond_d

    iget-object v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mFormat:Landroid/media/MediaFormat;

    const-string v14, "width"

    invoke-virtual {v0, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    iget-object v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mFormat:Landroid/media/MediaFormat;

    const-string v14, "height"

    invoke-virtual {v0, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    const-string v0, "[Decoder ]"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "HardDecRender PushFrame INFO_OUTPUT_FORMAT_CHANGED format "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v15}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " width "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " height "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_d
    if-ne v0, v2, :cond_f

    iget v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mNoFrameCnt:I

    add-int/2addr v0, v8

    iput v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mNoFrameCnt:I

    rem-int/lit16 v0, v0, 0xc8

    if-nez v0, :cond_e

    const-string v0, "[Decoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HardDecRender PushFrameWithSurface noFrameCnt "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mNoFrameCnt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v0, v1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v14

    iget-wide v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mGroupId:J

    iget-wide v4, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mStreamId:J

    const/16 v19, 0x2

    move-wide v15, v0

    move-wide/from16 v17, v4

    invoke-virtual/range {v14 .. v19}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onHardwareDecodeErrorNotify(JJI)V

    :cond_e
    const-string v0, "[Decoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HardDecRender PushFrameWithSurface INFO_TRY_AGAIN_LATER, no frame count:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mNoFrameCnt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_f
    const-string v0, "[Decoder ]"

    const-string v1, "HardDecRender..."
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move v2, v3

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_3
    :try_start_3
    iget v1, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mNoFrameCnt:I

    add-int/2addr v1, v8

    iput v1, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mNoFrameCnt:I

    iput-boolean v8, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mIsExceptionOccured:Z

    invoke-static {}, Lcom/yy/videoplayer/stat/f;->a()Lcom/yy/videoplayer/stat/f;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pushFrame_codec_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/videoplayer/stat/f;->e(Ljava/lang/String;)V

    const-string v1, "[Decoder ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HardDecRender PushFrame exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/videoplayer/utils/n;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v14

    iget-wide v0, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mGroupId:J

    iget-wide v3, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mStreamId:J

    const/16 v19, 0x4

    move-wide v15, v0

    move-wide/from16 v17, v3

    invoke-virtual/range {v14 .. v19}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onHardwareDecodeErrorNotify(JJI)V

    move v3, v2

    :cond_10
    :goto_4
    if-gez v3, :cond_11

    const-string v0, "[Decoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HardDecRender PushFrame will skip current frame pts:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v0, v1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v0

    iget-wide v1, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mGroupId:J

    iget-wide v3, v9, Lcom/yy/videoplayer/decoder/HardDecRender;->mStreamId:J

    const/4 v5, 0x2

    move-object/from16 p1, v0

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move/from16 p6, v5

    invoke-virtual/range {p1 .. p6}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onHardwareDecodeErrorNotify(JJI)V

    :cond_11
    monitor-exit p0

    return-wide v12

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public abstract PushFrame(Landroid/view/Surface;[BLcom/yy/videoplayer/decoder/VideoConstant$ExtraData;JZ)J
.end method

.method protected dumpIDRFrame(Ljava/lang/String;[BJ)V
    .locals 3

    array-length v0, p2

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDumpIDRFrame:[B

    array-length v1, p2

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "video/avc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "H264"

    goto :goto_0

    :cond_0
    const-string p1, "H265"

    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDumpFrameName:Ljava/lang/String;

    const-string p1, "[Decoder ]"

    const-string p2, "IDRFrame direct decoded!"

    invoke-static {p0, p1, p2}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getCacheFrame()J
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mNeedConfig:Z

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mInitialized:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mIsExceptionOccured:Z

    const-string v0, "[Decoder ]"

    const-string v1, "getCacheFrame mNeedConfig"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v2

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    const-wide/32 v4, 0x249f0

    invoke-virtual {v0, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v7

    if-ltz v7, :cond_1

    iget-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mEndOfStream:Z

    if-eq v0, v1, :cond_1

    iget-object v6, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x4

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const-string v0, "[Decoder ]"

    const-string v4, "getCacheFrame BUFFER_FLAG_END_OF_STREAM "

    invoke-static {p0, v0, v4}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mEndOfStream:Z

    :cond_1
    const/4 v0, 0x0

    const/4 v4, 0x0

    :cond_2
    :goto_0
    iget-object v5, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    iget-object v6, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v7, 0x2710

    invoke-virtual {v5, v6, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5

    const/4 v6, 0x4

    if-ltz v5, :cond_4

    iget-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v4, v5, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v7, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v9, 0x3e8

    div-long v2, v7, v9

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mNoFrameCnt:I

    iput-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mLastOutputPts:J

    iget-wide v7, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mOutFrameNum:J

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    iput-wide v7, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mOutFrameNum:J

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    if-ne v0, v6, :cond_3

    const-string v0, "[Decoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getCacheFrame flags BUFFER_FLAG_END_OF_STREAM "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mLastOutputPts:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v0, v4}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "[Decoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getCacheFrame outPts "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " flag:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {p0, v0, v4}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    const/4 v7, -0x3

    if-ne v5, v7, :cond_5

    const-string v5, "[Decoder ]"

    const-string v6, "getCacheFrame INFO_OUTPUT_BUFFERS_CHANGED"

    :goto_2
    invoke-static {p0, v5, v6}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v7, -0x2

    if-ne v5, v7, :cond_6

    iget-object v5, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v5}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v5

    iput-object v5, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mFormat:Landroid/media/MediaFormat;

    const-string v6, "width"

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    iget-object v5, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mFormat:Landroid/media/MediaFormat;

    const-string v6, "height"

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object v5

    iget-wide v6, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mStreamId:J

    sget-object v8, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->RESOLUTION:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    invoke-virtual {v5, v6, v7, v8}, Lcom/yy/videoplayer/VideoPlayer;->d(JLcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;)J

    const-string v5, "[Decoder ]"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getCacheFrame INFO_OUTPUT_FORMAT_CHANGED format:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v7}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " width:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " height:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_6
    const/4 v7, -0x1

    if-ne v5, v7, :cond_7

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x3

    if-lt v4, v5, :cond_2

    const-string v0, "[Decoder ]"

    const-string v4, "getCacheFrame INFO_TRY_AGAIN_LATER 30ms"

    invoke-static {p0, v0, v4}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    if-ne v5, v6, :cond_8

    const-string v0, "[Decoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getCacheFrame BUFFER_FLAG_END_OF_STREAM "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mLastOutputPts:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_8
    const-string v0, "[Decoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getCacheFrame outIndex:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    iget v4, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mNoFrameCnt:I

    add-int/2addr v4, v1

    iput v4, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mNoFrameCnt:I

    iput-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mIsExceptionOccured:Z

    const-string v1, "[Decoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getCacheFrame exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/videoplayer/utils/n;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v4

    iget-wide v5, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mGroupId:J

    iget-wide v7, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mStreamId:J

    const/4 v9, 0x4

    invoke-virtual/range {v4 .. v9}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onHardwareDecodeErrorNotify(JJI)V

    :goto_3
    monitor-exit p0

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public abstract getCodeType()Ljava/lang/String;
.end method

.method public getMediaCodecStopState()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mMediaCodecStopState:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method protected getMediaFormat()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mFormat:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public release()V
    .locals 8

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lcom/yy/videoplayer/decoder/HardDecRender$2;

    invoke-direct {v1, p0, v0}, Lcom/yy/videoplayer/decoder/HardDecRender$2;-><init>(Lcom/yy/videoplayer/decoder/HardDecRender;Ljava/util/concurrent/CountDownLatch;)V

    new-instance v2, Lcom/yy/base/taskexecutor/hook/f;

    const-string v3, "YMF_StopDecoderThread"

    const-string v4, "\u200bcom.yy.videoplayer.decoder.HardDecRender"

    const-string v5, "com.yy.videoplayer.decoder.HardDecRender#release"

    invoke-direct {v2, v1, v3, v4, v5}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const-string v1, "[Decoder ]"

    const-string v3, "release mediacodec thread start!"

    invoke-static {p0, v1, v3}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0xfa0

    invoke-static {v2, v0, v3, v4}, Lcom/yy/videoplayer/decoder/HardDecRender;->awaitUninterruptibly(Ljava/lang/Thread;Ljava/util/concurrent/CountDownLatch;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v2

    iget-wide v3, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mGroupId:J

    iget-wide v5, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mStreamId:J

    const/4 v7, 0x3

    invoke-virtual/range {v2 .. v7}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onHardwareDecodeErrorNotify(JJI)V

    goto :goto_0

    :cond_0
    const-string v0, "release mediacodec success!"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public releaseOnCurrentThread()V
    .locals 7

    const-string v0, "HardDecRender decoder release exception:"

    const-string v1, "release mediacodec done"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "begin stop mediacodec:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "LastOutputPts:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mLastInputPts:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mLastOutputPts:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " num:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mInputIndex:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mOutFrameNum:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "[Decoder ]"

    invoke-static {p0, v3, v2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mInitialized:Z

    invoke-virtual {v4}, Landroid/media/MediaCodec;->flush()V

    iget-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->stop()V

    iput-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mInputBuffers:[Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    if-eqz v4, :cond_1

    :try_start_1
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    iput-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/yy/videoplayer/utils/n;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {p0, v3, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v4

    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HardDecRender decoder stop exception: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/yy/videoplayer/utils/n;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v3, v4}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    if-eqz v4, :cond_1

    :try_start_3
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    iput-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :goto_2
    return-void

    :catchall_1
    move-exception v4

    iget-object v5, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    if-eqz v5, :cond_2

    :try_start_4
    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V

    iput-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/yy/videoplayer/utils/n;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    invoke-static {p0, v3, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    throw v4
.end method

.method public abstract reset()I
.end method

.method public abstract reset(Landroid/view/Surface;II)I
.end method

.method protected reset(Landroid/view/Surface;Ljava/lang/String;Ljava/lang/String;II)I
    .locals 8

    if-nez p1, :cond_0

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/yy/videoplayer/decoder/HardDecRender;->resetWithoutSurface(Ljava/lang/String;Ljava/lang/String;II)I

    move-result p1

    return p1

    :cond_0
    monitor-enter p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, Lcom/yy/videoplayer/decoder/HardDecRender;->IsAvailable(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p1, "[Decoder ]"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "HardDecRender reset codecType:"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " codecName:"

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " hardware decoder is not available"

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p3}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v0

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/yy/videoplayer/decoder/HardDecRender;->release()V

    const-string v2, "[Decoder ]"

    const-string v3, "HardDecRender reset"

    invoke-static {p0, v2, v3}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput p4, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    iput p5, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object p4

    iget-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mStreamId:J

    sget-object p5, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->RESOLUTION:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    invoke-virtual {p4, v2, v3, p5}, Lcom/yy/videoplayer/VideoPlayer;->d(JLcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;)J

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    iget p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    iget p4, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    invoke-static {p3, p1, p4}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mFormat:Landroid/media/MediaFormat;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p2}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    goto :goto_1

    :cond_2
    invoke-static {p3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    iget-object p3, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mFormat:Landroid/media/MediaFormat;

    iget-object p4, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    const/4 p5, 0x0

    invoke-virtual {p1, p3, p4, p5, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mInputBuffers:[Ljava/nio/ByteBuffer;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mInfo:Landroid/media/MediaCodec$BufferInfo;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mInitialized:Z

    iput-boolean p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mNeedConfig:Z

    iput-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mFirstDecodedDataOut:Z

    iput-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mEndOfStream:Z

    const-string p1, "[Decoder ]"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "HardDecRender reset create codec:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " start success."

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p3}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_3
    const-string p3, "[Decoder ]"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "HardDecRender reset codec:"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " exception:"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p3, p1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/videoplayer/stat/f;->a()Lcom/yy/videoplayer/stat/f;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "reset_codec_"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/videoplayer/stat/f;->e(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v2

    iget-wide v3, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mGroupId:J

    iget-wide v5, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mStreamId:J

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onHardwareDecodeErrorNotify(JJI)V

    :goto_2
    iget-boolean p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mInitialized:Z

    if-nez p1, :cond_3

    monitor-exit p0

    return v0

    :cond_3
    monitor-exit p0

    return v1

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public setDecoderDataOutCallBack(Lcom/yy/videoplayer/decoder/HardDecRender$IDecoderDataOutCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->decoderDataOutCallBack:Lcom/yy/videoplayer/decoder/HardDecRender$IDecoderDataOutCallBack;

    return-void
.end method

.method public setGroupId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mGroupId:J

    return-void
.end method

.method public setOnDecoderYUVListener(Lcom/yy/videoplayer/decoder/HardDecRender$OnDecoderYUVListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mOnDecoderYUVListener:Lcom/yy/videoplayer/decoder/HardDecRender$OnDecoderYUVListener;

    return-void
.end method

.method public abstract setOutputSurface(Landroid/view/Surface;)V
.end method

.method public setStreamId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mStreamId:J

    return-void
.end method
