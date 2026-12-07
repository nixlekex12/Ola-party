.class public Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# static fields
.field static _id:I

.field static aac_sampling_freq:[I

.field private static kMAX_AAC_FRAME_LEN:I

.field static profile:I


# instance fields
.field private mAacFrame:[B

.field private mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private mByteBuffer:Ljava/nio/ByteBuffer;

.field private mHaveOutputFormat:Z

.field mListener:Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;

.field private mNativePointer:J

.field private final mOutputFormat:Landroid/media/MediaFormat;

.field private mReturnInfo:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->aac_sampling_freq:[I

    const/4 v0, 0x1

    sput v0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->profile:I

    const/16 v0, 0x400

    sput v0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->kMAX_AAC_FRAME_LEN:I

    return-void

    nop

    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/media/MediaFormat;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->kMAX_AAC_FRAME_LEN:I

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mAacFrame:[B

    const/4 v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mReturnInfo:[J

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mHaveOutputFormat:Z

    iput-object p1, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mOutputFormat:Landroid/media/MediaFormat;

    return-void
.end method

.method private native create(III)J
.end method

.method private native destroy(J)V
.end method

.method private drainEncoder()V
    .locals 22

    move-object/from16 v6, p0

    :cond_0
    :goto_0
    iget-object v5, v6, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mReturnInfo:[J

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    aput-wide v8, v5, v7

    iget-wide v1, v6, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mNativePointer:J

    iget-object v3, v6, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mAacFrame:[B

    sget v4, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->kMAX_AAC_FRAME_LEN:I

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->pullFrame(J[BI[J)V

    iget-object v0, v6, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mReturnInfo:[J

    aget-wide v1, v0, v7

    long-to-int v12, v1

    const/4 v1, 0x1

    aget-wide v1, v0, v1

    if-gtz v12, :cond_1

    return-void

    :cond_1
    iget-object v0, v6, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v6, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v10, v6, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-wide v13, v1

    invoke-virtual/range {v10 .. v15}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v0, v6, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mListener:Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;

    if-eqz v0, :cond_0

    cmp-long v3, v1, v8

    if-gez v3, :cond_2

    move-wide/from16 v19, v8

    goto :goto_1

    :cond_2
    move-wide/from16 v19, v1

    :goto_1
    iget-object v1, v6, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mByteBuffer:Ljava/nio/ByteBuffer;

    iget-object v2, v6, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-object v3, v6, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mOutputFormat:Landroid/media/MediaFormat;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v21, v3

    invoke-interface/range {v16 .. v21}, Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;->onEncodeOutputBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JLandroid/media/MediaFormat;)V

    goto :goto_0
.end method

.method private getSampleRateIndex(I)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->aac_sampling_freq:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private native inputFrameSize(J)I
.end method

.method private native pullFrame(J[BI[J)V
.end method

.method private native pushFrame(J[BIJ)I
.end method


# virtual methods
.method public init()V
    .locals 8

    iget-wide v0, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mNativePointer:J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mOutputFormat:Landroid/media/MediaFormat;

    const-string v1, "sample-rate"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mOutputFormat:Landroid/media/MediaFormat;

    const-string v3, "channel-count"

    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mOutputFormat:Landroid/media/MediaFormat;

    const-string v4, "bitrate"

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    invoke-direct {p0, v0, v1, v3}, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->create(III)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mNativePointer:J

    iget-object v3, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mAacFrame:[B

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v0}, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->getSampleRateIndex(I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget v5, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->profile:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    shl-int/lit8 v5, v5, 0x3

    shr-int/lit8 v7, v0, 0x1

    or-int/2addr v5, v7

    int-to-byte v5, v5

    invoke-virtual {v4, v2, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    shl-int/lit8 v0, v0, 0x7

    and-int/lit16 v0, v0, 0x80

    shl-int/lit8 v1, v1, 0x3

    or-int/2addr v0, v1

    int-to-byte v0, v0

    invoke-virtual {v4, v6, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mOutputFormat:Landroid/media/MediaFormat;

    const-string v1, "csd-0"

    invoke-virtual {v0, v1, v4}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_0
    iput-boolean v2, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mHaveOutputFormat:Z

    return-void
.end method

.method public pushToEncoder(Lcom/ycloud/ymrmodel/YYMediaSample;)I
    .locals 11

    iget-wide v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    const-wide/16 v2, 0x3e8

    div-long v9, v0, v2

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mHaveOutputFormat:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mListener:Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mOutputFormat:Landroid/media/MediaFormat;

    invoke-interface {v0, v1}, Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;->onEncoderFormatChanged(Landroid/media/MediaFormat;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mHaveOutputFormat:Z

    :cond_1
    iget-wide v5, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mNativePointer:J

    iget-object v7, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataBytes:[B

    iget v8, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->pushFrame(J[BIJ)I

    move-result p1

    if-gez p1, :cond_3

    iget-object p1, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mListener:Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;

    if-eqz p1, :cond_2

    const/16 v0, -0x12

    const-string v1, "audio ffmpeg encode failed!"

    invoke-interface {p1, v0, v1}, Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;->onError(ILjava/lang/String;)V

    :cond_2
    const/4 p1, -0x1

    return p1

    :cond_3
    invoke-direct {p0}, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->drainEncoder()V

    const/4 p1, 0x0

    return p1
.end method

.method public releaseEncoder()V
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mNativePointer:J

    invoke-direct {p0, v0, v1}, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->destroy(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mNativePointer:J

    return-void
.end method

.method public setEncodeListener(Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mListener:Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;

    return-void
.end method

.method public stopAudioRecord()V
    .locals 11

    iget-wide v0, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mNativePointer:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-direct {p0}, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->drainEncoder()V

    iget-object v5, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mListener:Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;

    if-eqz v5, :cond_0

    iget-object v7, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, 0x4

    iput v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mReturnInfo:[J

    const/4 v1, 0x1

    aget-wide v8, v0, v1

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v10}, Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;->onEncodeOutputBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JLandroid/media/MediaFormat;)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->mListener:Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;

    invoke-interface {v0}, Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;->onEndOfInputStream()V

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/mediacodec/audiocodec/FFmpegAacEncoder;->releaseEncoder()V

    :cond_1
    return-void
.end method
