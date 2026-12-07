.class public Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;
.super Lcom/yy/mediaframework/decoder/BaseDecoder;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;,
        Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;
    }
.end annotation


# static fields
.field private static final SYNC_FLAG:[B


# instance fields
.field protected isInited:Z

.field protected mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field protected mDecoder:Landroid/media/MediaCodec;

.field protected mDecoderFormat:Landroid/media/MediaFormat;

.field private mHeader:[B

.field protected mInputBuffers:[Ljava/nio/ByteBuffer;

.field private mNoFrameCnt:I

.field private mOnDecoderSizeChangeListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;

.field private mOnDecoderYUVListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;

.field protected mOutputBuffers:[Ljava/nio/ByteBuffer;

.field private mSupportFlexible:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [B

    sput-object v0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->SYNC_FLAG:[B

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/mediaframework/decoder/BaseDecoder;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mSupportFlexible:Ljava/lang/Boolean;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mHeader:[B

    return-void
.end method

.method private byte2hex([B)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    if-eqz p1, :cond_3

    array-length v1, p1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    const-string p1, "[Decoder ]"

    const-string v1, "invalid buffer"

    invoke-static {p0, p1, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private resetDecoder()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->release()V

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeVideoConfig:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->initDecoder(Lcom/yy/mediaframework/model/DecodeVideoConfig;)I

    return-void
.end method


# virtual methods
.method public decoderHeaderChange([BI)Z
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mHeader:[B

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    array-length v0, v0

    if-eq v0, p2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_3

    iget-object v3, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mHeader:[B

    aget-byte v3, v3, v2

    aget-byte v4, p1, v2

    if-eq v3, v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public drainDecoder(Lcom/yy/mediaframework/model/DecodeVideoSample;)J
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v3, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->SYNC_FLAG:[B

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->isInited:Z

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_14

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    if-nez v0, :cond_1

    const-string v0, "[Decoder ]"

    const-string v2, "decoder not init yet."

    invoke-static {v1, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-wide v4

    :cond_1
    const-wide/32 v4, 0x30d40

    const/4 v6, 0x0

    const-wide/16 v7, 0x3e8

    :try_start_1
    invoke-virtual {v0, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v10

    if-ltz v10, :cond_5

    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0, v10}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v4, v2, Lcom/yy/mediaframework/model/DecodeVideoSample;->data:[B

    iget v5, v2, Lcom/yy/mediaframework/model/DecodeVideoSample;->dataLenght:I

    invoke-virtual {v0, v4, v6, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_2
    iget v0, v2, Lcom/yy/mediaframework/model/DecodeVideoSample;->frameType:I

    const/4 v4, 0x4

    if-eq v0, v4, :cond_4

    const/4 v4, 0x5

    if-eq v0, v4, :cond_3

    const/4 v4, 0x6

    if-eq v0, v4, :cond_3

    iget-object v9, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    const/4 v11, 0x0

    iget v12, v2, Lcom/yy/mediaframework/model/DecodeVideoSample;->dataLenght:I

    iget-wide v4, v2, Lcom/yy/mediaframework/model/DecodeVideoSample;->pts:J

    mul-long v13, v4, v7

    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_0

    :cond_3
    iget-object v9, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    const/4 v11, 0x0

    iget v12, v2, Lcom/yy/mediaframework/model/DecodeVideoSample;->dataLenght:I

    iget-wide v4, v2, Lcom/yy/mediaframework/model/DecodeVideoSample;->pts:J

    mul-long v13, v4, v7

    const/4 v15, 0x2

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_0

    :cond_4
    iget-object v9, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    const/4 v11, 0x0

    iget v12, v2, Lcom/yy/mediaframework/model/DecodeVideoSample;->dataLenght:I

    iget-wide v4, v2, Lcom/yy/mediaframework/model/DecodeVideoSample;->pts:J

    mul-long v13, v4, v7

    const/4 v15, 0x1

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v4, "[Decoder ]"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "drain decoder exception:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_0
    const/4 v4, -0x1

    const/4 v5, -0x1

    :goto_1
    const-wide/16 v9, 0x0

    const/4 v11, -0x2

    const/4 v12, -0x3

    const/4 v13, 0x1

    :try_start_3
    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    iget-object v14, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v14, v9, v10}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ltz v5, :cond_7

    :try_start_4
    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0, v5, v13}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v4, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long v9, v4, v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-string v4, "width"

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iget-object v4, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    const-string v5, "height"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iget-object v5, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mOnDecoderSizeChangeListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;

    if-eqz v5, :cond_6

    invoke-interface {v5, v0, v4}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;->onDecoderSizeChanged(II)V

    :cond_6
    :goto_2
    iput v6, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    goto/16 :goto_7

    :catch_1
    move-exception v0

    const-string v4, "[Decoder ]"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getOutputFormat exception:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v4, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    if-ne v5, v12, :cond_8

    const-string v0, "[Decoder ]"

    const-string v9, "HardDecRender PushFrame INFO_OUTPUT_BUFFERS_CHANGED"

    invoke-static {v1, v0, v9}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    if-ne v5, v11, :cond_9

    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    const-string v9, "width"

    invoke-virtual {v0, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeWidth:I

    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    const-string v9, "height"

    invoke-virtual {v0, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeHeight:I

    const-string v0, "[Decoder ]"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "HardDecRender PushFrame INFO_OUTPUT_FORMAT_CHANGED format:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v10}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " width:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeWidth:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " height:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeHeight:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v0, v9}, Lcom/yy/mediaframework/utils/YMFLog;->debug(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    if-ne v5, v4, :cond_11

    iget v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    add-int/2addr v0, v13

    iput v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    rem-int/lit16 v0, v0, 0x96

    if-nez v0, :cond_a

    invoke-direct/range {p0 .. p0}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->resetDecoder()V

    const-string v0, "[Decoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HardDecRender PushFrame noFrameCnt:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0, v4}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v0, "[Decoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HardDecRender PushFrame INFO_TRY_AGAIN_LATER, no frame count:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {v1, v0, v4}, Lcom/yy/mediaframework/utils/YMFLog;->debug(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_2
    move-exception v0

    :try_start_7
    const-string v14, "[Decoder ]"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "dequeueOutputBuffer exception:"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v14, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-ltz v5, :cond_b

    :try_start_8
    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0, v5, v13}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v4, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long v9, v4, v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const-string v4, "width"

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iget-object v4, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    const-string v5, "height"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iget-object v5, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mOnDecoderSizeChangeListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;

    if-eqz v5, :cond_6

    invoke-interface {v5, v0, v4}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;->onDecoderSizeChanged(II)V

    goto/16 :goto_2

    :catch_3
    move-exception v0

    const-string v4, "[Decoder ]"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getOutputFormat exception:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_b
    if-ne v5, v12, :cond_c

    const-string v0, "[Decoder ]"

    const-string v4, "HardDecRender PushFrame INFO_OUTPUT_BUFFERS_CHANGED"

    invoke-static {v1, v0, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_c
    if-ne v5, v11, :cond_d

    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    const-string v4, "width"

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeWidth:I

    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    const-string v4, "height"

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeHeight:I

    const-string v0, "[Decoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HardDecRender PushFrame INFO_OUTPUT_FORMAT_CHANGED format:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v5}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " width:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeWidth:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " height:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeHeight:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :cond_d
    if-ne v5, v4, :cond_11

    iget v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    add-int/2addr v0, v13

    iput v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    rem-int/lit16 v0, v0, 0x96

    if-nez v0, :cond_e

    invoke-direct/range {p0 .. p0}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->resetDecoder()V

    const-string v0, "[Decoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HardDecRender PushFrame noFrameCnt:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0, v4}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v0, "[Decoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HardDecRender PushFrame INFO_TRY_AGAIN_LATER, no frame count:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :goto_5
    if-ltz v5, :cond_f

    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0, v5, v13}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v4, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long v9, v4, v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    const-string v4, "width"

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iget-object v4, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    const-string v5, "height"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iget-object v5, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mOnDecoderSizeChangeListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;

    if-eqz v5, :cond_6

    invoke-interface {v5, v0, v4}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;->onDecoderSizeChanged(II)V

    goto/16 :goto_2

    :catch_4
    move-exception v0

    const-string v4, "[Decoder ]"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getOutputFormat exception:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    if-eq v5, v12, :cond_13

    if-eq v5, v11, :cond_12

    if-ne v5, v4, :cond_11

    iget v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    add-int/2addr v0, v13

    iput v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    rem-int/lit16 v0, v0, 0x96

    if-nez v0, :cond_10

    invoke-direct/range {p0 .. p0}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->resetDecoder()V

    const-string v0, "[Decoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HardDecRender PushFrame noFrameCnt:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0, v4}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v0, "[Decoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HardDecRender PushFrame INFO_TRY_AGAIN_LATER, no frame count:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :cond_11
    :goto_6
    const-wide/16 v9, 0x0

    :goto_7
    invoke-static {}, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;->instance()Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;->free(Lcom/yy/mediaframework/model/DecodeVideoSample;)V

    monitor-exit v3

    return-wide v9

    :cond_12
    iget-object v2, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    const-string v4, "width"

    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeWidth:I

    iget-object v2, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    const-string v4, "height"

    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeHeight:I

    const-string v2, "[Decoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HardDecRender PushFrame INFO_OUTPUT_FORMAT_CHANGED format:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v5}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " width:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeWidth:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " height:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeHeight:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lcom/yy/mediaframework/utils/YMFLog;->debug(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_8

    :cond_13
    const-string v2, "[Decoder ]"

    const-string v4, "HardDecRender PushFrame INFO_OUTPUT_BUFFERS_CHANGED"

    invoke-static {v1, v2, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    throw v0

    :cond_14
    :goto_9
    const-string v0, "[Decoder ]"

    const-string v2, "decoder not inited or invalid sample data."

    invoke-static {v1, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-wide v4

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    throw v0
.end method

.method public drainDecoder([BIZJ)J
    .locals 25
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v9, p2

    sget-object v10, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->SYNC_FLAG:[B

    monitor-enter v10

    :try_start_0
    iget-boolean v2, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->isInited:Z

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_1c

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v2, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    if-nez v2, :cond_1

    const-string v0, "[Decoder ]"

    const-string v2, "decoder not init yet."

    invoke-static {v1, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-wide v3

    :cond_1
    const-wide/32 v3, 0x30d40

    const-wide/16 v11, 0x3e8

    const/4 v13, -0x1

    const/4 v14, 0x0

    :try_start_1
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v15
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ltz v15, :cond_4

    :try_start_2
    iget-object v2, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v2, v15}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v2, v0, v14, v9}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_2
    if-eqz p3, :cond_3

    iget-object v2, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    const/4 v4, 0x0

    mul-long v6, p4, v11

    const/4 v8, 0x2

    move v3, v15

    move/from16 v5, p2

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    new-array v2, v9, [B

    iput-object v2, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mHeader:[B

    invoke-static {v0, v14, v2, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "[Decoder ]"

    const-string v2, "BUFFER_FLAG_CODEC_CONFIG"

    invoke-static {v1, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    const/4 v4, 0x0

    mul-long v6, p4, v11

    const/4 v8, 0x0

    move v3, v15

    move/from16 v5, p2

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v2, -0x1

    goto :goto_2

    :catch_1
    move-exception v0

    const/4 v15, -0x1

    :goto_1
    :try_start_3
    const-string v2, "[Decoder ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "drain decoder exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :goto_2
    const-wide/16 v3, 0x0

    const/4 v5, -0x2

    const/4 v6, -0x3

    :try_start_4
    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    iget-object v7, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v7, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ltz v2, :cond_8

    :try_start_5
    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long/2addr v3, v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const-string v5, "width"

    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iget-object v5, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    const-string v6, "height"

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iget-object v6, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mOnDecoderSizeChangeListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;

    if-eqz v6, :cond_5

    invoke-interface {v6, v0, v5}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;->onDecoderSizeChanged(II)V

    :cond_5
    iget-object v6, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mOnDecoderYUVListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;

    if-eqz v6, :cond_7

    iget-object v7, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v7, :cond_7

    invoke-interface {v6, v3, v4}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;->onVerifyPts(J)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mSupportFlexible:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v17

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v18

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v5

    mul-int v6, v17, v18

    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    mul-int v6, v6, v7

    div-int/lit8 v21, v6, 0x8

    const-string v6, "[Decoder ]"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "color format:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v6, v5}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mOnDecoderYUVListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;

    const/16 v19, 0x0

    iget-object v6, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object/from16 v16, v5

    move-object/from16 v20, v0

    move-wide/from16 v22, v3

    move/from16 v24, v6

    invoke-interface/range {v16 .. v24}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;->OnDecoderYUVListener(IILjava/nio/ByteBuffer;Landroid/media/Image;IJI)V

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    goto :goto_3

    :cond_6
    iget-object v6, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v6, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v19

    iget-object v6, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mOnDecoderYUVListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;

    const/16 v20, 0x0

    iget-object v7, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object/from16 v16, v6

    move/from16 v17, v0

    move/from16 v18, v5

    move/from16 v21, v8

    move-wide/from16 v22, v3

    move/from16 v24, v7

    invoke-interface/range {v16 .. v24}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;->OnDecoderYUVListener(IILjava/nio/ByteBuffer;Landroid/media/Image;IJI)V

    :cond_7
    :goto_3
    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2, v14}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :goto_4
    iput v14, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    goto/16 :goto_a

    :catch_2
    move-exception v0

    const-string v2, "[Decoder ]"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getOutputFormat exception:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    if-ne v2, v6, :cond_9

    const-string v0, "[Decoder ]"

    const-string v3, "HardDecRender PushFrame INFO_OUTPUT_BUFFERS_CHANGED"

    invoke-static {v1, v0, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    if-ne v2, v5, :cond_a

    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    const-string v3, "width"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeWidth:I

    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    const-string v3, "height"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeHeight:I

    const-string v0, "[Decoder ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HardDecRender PushFrame INFO_OUTPUT_FORMAT_CHANGED format:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " width:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeWidth:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " height:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeHeight:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lcom/yy/mediaframework/utils/YMFLog;->debug(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    if-ne v2, v13, :cond_18

    iget v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    rem-int/lit16 v0, v0, 0x96

    if-nez v0, :cond_18

    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mOnDecoderYUVListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;->OnDecoderError()V

    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->resetDecoder()V

    const-string v0, "[Decoder ]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HardDecRender PushFrame noFrameCnt:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static {v1, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_3
    move-exception v0

    :try_start_8
    const-string v7, "[Decoder ]"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "dequeueOutputBuffer exception:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-ltz v2, :cond_f

    :try_start_9
    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long/2addr v3, v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    const-string v5, "width"

    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iget-object v5, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    const-string v6, "height"

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iget-object v6, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mOnDecoderSizeChangeListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;

    if-eqz v6, :cond_c

    invoke-interface {v6, v0, v5}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;->onDecoderSizeChanged(II)V

    :cond_c
    iget-object v6, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mOnDecoderYUVListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;

    if-eqz v6, :cond_e

    iget-object v7, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v7, :cond_e

    invoke-interface {v6, v3, v4}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;->onVerifyPts(J)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mSupportFlexible:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v17

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v18

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v5

    mul-int v6, v17, v18

    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    mul-int v6, v6, v7

    div-int/lit8 v21, v6, 0x8

    const-string v6, "[Decoder ]"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "color format:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v6, v5}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mOnDecoderYUVListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;

    const/16 v19, 0x0

    iget-object v6, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object/from16 v16, v5

    move-object/from16 v20, v0

    move-wide/from16 v22, v3

    move/from16 v24, v6

    invoke-interface/range {v16 .. v24}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;->OnDecoderYUVListener(IILjava/nio/ByteBuffer;Landroid/media/Image;IJI)V

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    goto :goto_7

    :cond_d
    iget-object v6, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v6, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v19

    iget-object v6, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mOnDecoderYUVListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;

    const/16 v20, 0x0

    iget-object v7, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object/from16 v16, v6

    move/from16 v17, v0

    move/from16 v18, v5

    move/from16 v21, v8

    move-wide/from16 v22, v3

    move/from16 v24, v7

    invoke-interface/range {v16 .. v24}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;->OnDecoderYUVListener(IILjava/nio/ByteBuffer;Landroid/media/Image;IJI)V

    :cond_e
    :goto_7
    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2, v14}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto/16 :goto_4

    :catch_4
    move-exception v0

    const-string v2, "[Decoder ]"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getOutputFormat exception:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_f
    if-ne v2, v6, :cond_10

    const-string v0, "[Decoder ]"

    const-string v2, "HardDecRender PushFrame INFO_OUTPUT_BUFFERS_CHANGED"

    invoke-static {v1, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_10
    if-ne v2, v5, :cond_11

    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    const-string v2, "width"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeWidth:I

    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    const-string v2, "height"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeHeight:I

    const-string v0, "[Decoder ]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HardDecRender PushFrame INFO_OUTPUT_FORMAT_CHANGED format:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v5}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " width:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeWidth:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " height:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeHeight:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->debug(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_a

    :cond_11
    if-ne v2, v13, :cond_18

    iget v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    rem-int/lit16 v0, v0, 0x96

    if-nez v0, :cond_18

    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mOnDecoderYUVListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;->OnDecoderError()V

    :cond_12
    invoke-direct/range {p0 .. p0}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->resetDecoder()V

    const-string v0, "[Decoder ]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HardDecRender PushFrame noFrameCnt:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    :goto_8
    if-ltz v2, :cond_16

    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long/2addr v3, v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    const-string v5, "width"

    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iget-object v5, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    const-string v6, "height"

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iget-object v6, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mOnDecoderSizeChangeListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;

    if-eqz v6, :cond_13

    invoke-interface {v6, v0, v5}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;->onDecoderSizeChanged(II)V

    :cond_13
    iget-object v6, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mOnDecoderYUVListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;

    if-eqz v6, :cond_15

    iget-object v7, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v7, :cond_15

    invoke-interface {v6, v3, v4}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;->onVerifyPts(J)Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mSupportFlexible:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v17

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v18

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v5

    mul-int v6, v17, v18

    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    mul-int v6, v6, v7

    div-int/lit8 v21, v6, 0x8

    const-string v6, "[Decoder ]"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "color format:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v6, v5}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mOnDecoderYUVListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;

    const/16 v19, 0x0

    iget-object v6, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object/from16 v16, v5

    move-object/from16 v20, v0

    move-wide/from16 v22, v3

    move/from16 v24, v6

    invoke-interface/range {v16 .. v24}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;->OnDecoderYUVListener(IILjava/nio/ByteBuffer;Landroid/media/Image;IJI)V

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    goto :goto_9

    :cond_14
    iget-object v6, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v6, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v19

    iget-object v6, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mOnDecoderYUVListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;

    const/16 v20, 0x0

    iget-object v7, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object/from16 v16, v6

    move/from16 v17, v0

    move/from16 v18, v5

    move/from16 v21, v8

    move-wide/from16 v22, v3

    move/from16 v24, v7

    invoke-interface/range {v16 .. v24}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;->OnDecoderYUVListener(IILjava/nio/ByteBuffer;Landroid/media/Image;IJI)V

    :cond_15
    :goto_9
    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2, v14}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto/16 :goto_4

    :catch_5
    move-exception v0

    const-string v2, "[Decoder ]"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getOutputFormat exception:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_16
    if-eq v2, v6, :cond_1b

    if-eq v2, v5, :cond_1a

    if-ne v2, v13, :cond_18

    iget v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    rem-int/lit16 v0, v0, 0x96

    if-nez v0, :cond_18

    iget-object v0, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mOnDecoderYUVListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;->OnDecoderError()V

    :cond_17
    invoke-direct/range {p0 .. p0}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->resetDecoder()V

    const-string v0, "[Decoder ]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HardDecRender PushFrame noFrameCnt:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    :cond_18
    :goto_a
    if-gez v15, :cond_19

    const-string v0, "[Decoder ]"

    const-string v2, "HardDecRender drainDecoder data err input block"

    invoke-static {v1, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    monitor-exit v10

    return-wide v3

    :cond_1a
    iget-object v2, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    const-string v3, "width"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeWidth:I

    iget-object v2, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    const-string v3, "height"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeHeight:I

    const-string v2, "[Decoder ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HardDecRender PushFrame INFO_OUTPUT_FORMAT_CHANGED format:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " width:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeWidth:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " height:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeHeight:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/yy/mediaframework/utils/YMFLog;->debug(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_b

    :cond_1b
    const-string v2, "[Decoder ]"

    const-string v3, "HardDecRender PushFrame INFO_OUTPUT_BUFFERS_CHANGED"

    invoke-static {v1, v2, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    throw v0

    :cond_1c
    :goto_c
    const-string v0, "[Decoder ]"

    const-string v2, "decoder not inited or invalid data."

    invoke-static {v1, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v10

    return-wide v3

    :catchall_1
    move-exception v0

    monitor-exit v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw v0
.end method

.method public initDecoder(Lcom/yy/mediaframework/model/DecodeVideoConfig;)I
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    const-string v0, "[Decoder ]"

    const-string v1, "init decoder."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->SYNC_FLAG:[B

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeVideoConfig:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    iget-object v1, p0, Lcom/yy/mediaframework/decoder/BaseDecoder;->mCodecType:Ljava/lang/String;

    iget v2, p0, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeWidth:I

    iget v3, p0, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeHeight:I

    invoke-static {v1, v2, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    iget-object v1, p1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->spspps:[B

    iget-object v1, p0, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeVideoConfig:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    iget-object v1, v1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->mCodecType:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeVideoConfig:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    const-string v2, "video/avc"

    iput-object v2, v1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->mCodecType:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    const-string v2, "mime"

    iget-object v3, p1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->mCodecType:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeVideoConfig:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    iget-object v2, v1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->sps:[B

    if-eqz v2, :cond_2

    iget-object v1, v1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->pps:[B

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    const-string v3, "csd-0"

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    iget-object v1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    const-string v2, "csd-1"

    iget-object v3, p0, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeVideoConfig:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    iget-object v3, v3, Lcom/yy/mediaframework/model/DecodeVideoConfig;->pps:[B

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_1
    iget-object v4, p0, Lcom/yy/mediaframework/decoder/BaseDecoder;->mCodecName:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/mediaframework/decoder/BaseDecoder;->mCodecName:Ljava/lang/String;

    invoke-static {p1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    goto :goto_2

    :cond_4
    :goto_1
    const-string v4, "[Decoder ]"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mCodecName:null mCodeType:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->mCodecType:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v4, v5}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->mCodecType:Ljava/lang/String;

    invoke-static {p1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    goto :goto_0

    :goto_2
    iget-object p1, p0, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeVideoConfig:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    iget-object p1, p1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->mRenderSurface:Landroid/view/Surface;

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object p1

    iget-object v4, p0, Lcom/yy/mediaframework/decoder/BaseDecoder;->mCodecType:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p1

    const/16 v4, 0x15

    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v5, p1

    const/4 v6, 0x0

    :goto_3
    const v7, 0x7f420888

    if-ge v6, v5, :cond_6

    aget v8, p1, v6

    if-ne v8, v7, :cond_5

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mSupportFlexible:Ljava/lang/Boolean;

    const v4, 0x7f420888

    goto :goto_4

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    const-string v5, "color-format"

    invoke-virtual {p1, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "[Decoder ]"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "color-format:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, p1, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string p1, "[Decoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "init decoder, name:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v5}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " type:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeVideoConfig:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    iget-object v5, v5, Lcom/yy/mediaframework/model/DecodeVideoConfig;->mCodecType:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, p1, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    iget-object v4, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoderFormat:Landroid/media/MediaFormat;

    iget-object v5, p0, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeVideoConfig:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    iget-object v5, v5, Lcom/yy/mediaframework/model/DecodeVideoConfig;->mRenderSurface:Landroid/view/Surface;

    invoke-virtual {p1, v4, v5, v2, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object p1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mInputBuffers:[Ljava/nio/ByteBuffer;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iput v3, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    iput-boolean v1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->isInited:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    const/4 v4, 0x1

    goto/16 :goto_8

    :catch_0
    move-exception p1

    :try_start_3
    const-string v4, "[Decoder ]"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "init decoder IllegalArgumentException:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v4, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object p1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/media/MediaCodec;->stop()V

    iget-object p1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catch_1
    move-exception p1

    :try_start_5
    const-string v4, "[Decoder ]"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "init decoder IllegalStateException:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v4, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object p1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/media/MediaCodec;->stop()V

    iget-object p1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_5

    :catch_2
    move-exception p1

    :try_start_7
    const-string v4, "[Decoder ]"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "init decoder IOException:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v4, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object p1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/media/MediaCodec;->stop()V

    iget-object p1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V

    :goto_5
    iput-object v2, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    :cond_8
    const/4 v1, 0x0

    :goto_6
    monitor-exit v0

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    const/4 v3, -0x1

    :goto_7
    return v3

    :catchall_1
    move-exception p1

    const/4 v4, 0x0

    :goto_8
    if-nez v4, :cond_a

    iget-object v1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    iget-object v1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-object v2, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    goto :goto_9

    :cond_a
    iget-object v2, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mInputBuffers:[Ljava/nio/ByteBuffer;

    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v2, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iput v3, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mNoFrameCnt:I

    iput-boolean v1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->isInited:Z

    :cond_b
    :goto_9
    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p1
.end method

.method public isInited()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->isInited:Z

    return v0
.end method

.method public release()V
    .locals 7

    const-string v0, "[Decoder ]"

    const-string v1, "release decoder."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->SYNC_FLAG:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    if-nez v1, :cond_0

    const-string v1, "[Decoder ]"

    const-string v2, "decoder has already released."

    invoke-static {p0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_1
    iget-object v4, p0, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeVideoConfig:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    iget-object v4, v4, Lcom/yy/mediaframework/model/DecodeVideoConfig;->mRenderSurface:Landroid/view/Surface;

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    :cond_1
    iget-object v1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    iget-object v1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-object v3, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    iput-boolean v2, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->isInited:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    iput-object v1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mSupportFlexible:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_3
    const-string v4, "[Decoder ]"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "release decoder exception:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v4, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-object v3, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    iput-boolean v2, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->isInited:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    iget-object v4, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    iput-object v3, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mDecoder:Landroid/media/MediaCodec;

    iput-boolean v2, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->isInited:Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mSupportFlexible:Ljava/lang/Boolean;

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public resetDecoder(Lcom/yy/mediaframework/model/DecodeVideoConfig;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resetDecoder, config:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/DecodeVideoConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->release()V

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->initDecoder(Lcom/yy/mediaframework/model/DecodeVideoConfig;)I

    return-void
.end method

.method public setOnDecoderSizeChangeListener(Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mOnDecoderSizeChangeListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;

    return-void
.end method

.method public setOnDecoderYUVListener(Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->mOnDecoderYUVListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;

    return-void
.end method
