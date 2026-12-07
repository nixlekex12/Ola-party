.class public Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;
.super Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;
.source "SourceFile"


# instance fields
.field private mBytesVector:Lcom/ycloud/ymrmodel/ByteVector;

.field private mDepSliceSegEn:I

.field private mNumExtraSliceHeader:I

.field private mOutReadNum:I

.field private mOutputFlagPresentFlag:I


# direct methods
.method public constructor <init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V

    new-instance p1, Lcom/ycloud/ymrmodel/ByteVector;

    const/16 v0, 0x4000

    invoke-direct {p1, v0}, Lcom/ycloud/ymrmodel/ByteVector;-><init>(I)V

    iput-object p1, p0, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->mBytesVector:Lcom/ycloud/ymrmodel/ByteVector;

    return-void
.end method

.method public static naltype([BI)I
    .locals 4

    const/4 p1, 0x0

    aget-byte p1, p0, p1

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez p1, :cond_0

    aget-byte v3, p0, v2

    if-nez v3, :cond_0

    aget-byte v3, p0, v1

    if-nez v3, :cond_0

    aget-byte v3, p0, v0

    if-ne v3, v2, :cond_0

    const/4 p1, 0x4

    aget-byte p0, p0, p1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    aget-byte p1, p0, v2

    if-nez p1, :cond_1

    aget-byte p1, p0, v1

    if-ne p1, v2, :cond_1

    aget-byte p0, p0, v0

    :goto_0
    and-int/lit8 p0, p0, 0x7e

    shr-int/2addr p0, v2

    goto :goto_1

    :cond_1
    const/4 p0, -0x1

    :goto_1
    return p0
.end method

.method private static read_bits([BII)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v1, p2, -0x1

    if-lez p2, :cond_0

    shl-int/lit8 p2, v0, 0x1

    add-int/lit8 v0, p1, 0x1

    invoke-static {p0, p1}, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->test_bit([BI)I

    move-result p1

    add-int/2addr p1, p2

    move p2, v1

    move v2, v0

    move v0, p1

    move p1, v2

    goto :goto_0

    :cond_0
    return v0
.end method

.method private read_ue([BI)I
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-nez v1, :cond_0

    add-int v1, p2, v0

    add-int/2addr v1, v2

    invoke-static {p1, v1}, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->test_bit([BI)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    shl-int v1, v2, v0

    sub-int/2addr v1, v2

    add-int/2addr p2, v0

    add-int/2addr p2, v2

    invoke-static {p1, p2, v0}, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->read_bits([BII)I

    move-result p1

    add-int/2addr v1, p1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v2

    iput v0, p0, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->mOutReadNum:I

    return v1
.end method

.method private static test_bit([BI)I
    .locals 1

    rem-int/lit8 v0, p1, 0x8

    shr-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    rsub-int/lit8 p1, v0, 0x7

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public getEncoderFilterType()Lcom/ycloud/mediacodec/VideoEncoderType;
    .locals 1

    sget-object v0, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H265:Lcom/ycloud/mediacodec/VideoEncoderType;

    return-object v0
.end method

.method public onEncodedDataAvailableSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JJLandroid/media/MediaFormat;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const-string v0, "[Encoder]H265SurfaceEndoerFilter.OnEncodeDataAvailableSample"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v0

    iput-wide p3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDtsMillions:J

    iput-wide p5, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    iput-object p7, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iget p3, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput p3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameFlag:I

    const-string p3, "width"

    invoke-virtual {p7, p3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p3

    iput p3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    const-string p3, "height"

    invoke-virtual {p7, p3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p3

    iput p3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iput-object p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget p3, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput p3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iget p4, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput p4, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    sget-object p4, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H265:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object p4, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncoderType:Lcom/ycloud/mediacodec/VideoEncoderType;

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p3, p0, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->mBytesVector:Lcom/ycloud/ymrmodel/ByteVector;

    iget p4, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {p3, p1, p4}, Lcom/ycloud/ymrmodel/ByteVector;->put(Ljava/nio/ByteBuffer;I)V

    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->mBytesVector:Lcom/ycloud/ymrmodel/ByteVector;

    invoke-virtual {p1}, Lcom/ycloud/ymrmodel/ByteVector;->getBytes()[B

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->mBytesVector:Lcom/ycloud/ymrmodel/ByteVector;

    invoke-virtual {p2}, Lcom/ycloud/ymrmodel/ByteVector;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->parseSliceType([BI)I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    iput p2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x4

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    :goto_1
    iget-object p1, p0, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->mBytesVector:Lcom/ycloud/ymrmodel/ByteVector;

    invoke-virtual {p1}, Lcom/ycloud/ymrmodel/ByteVector;->clear()V

    invoke-virtual {p0, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    iget p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    int-to-long p1, p1

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->getInputFrameByteSize()I

    move-result p3

    iget p4, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->handleEncodedFrameStats(JII)V

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    return-void
.end method

.method public onEncodedHeaderAvailableSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JJLandroid/media/MediaFormat;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget p3, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array p3, p3, [B

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {p0, p3, p1}, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->parsePPS([BI)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p1

    const-wide/16 p4, 0x0

    iput-wide p4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    iput-wide p4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDtsMillions:J

    iput-object p7, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iget p4, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput p4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameFlag:I

    const-string p4, "width"

    invoke-virtual {p7, p4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p4

    iput p4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    const-string p4, "height"

    invoke-virtual {p7, p4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p4

    iput p4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    const/4 p3, 0x0

    iput p3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    sget-object p2, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H265:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncoderType:Lcom/ycloud/mediacodec/VideoEncoderType;

    const/16 p2, 0x9

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    int-to-long p2, p2

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->getInputFrameByteSize()I

    move-result p4

    iget p5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->handleEncodedFrameStats(JII)V

    invoke-virtual {p1}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    return-void
.end method

.method public onEncoderFormatChanged(Landroid/media/MediaFormat;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->onEncoderFormatChanged(Landroid/media/MediaFormat;)V

    return-void
.end method

.method public onError(JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->_OnError(JLjava/lang/String;)V

    return-void
.end method

.method public parsePPS([BI)V
    .locals 4

    if-eqz p1, :cond_7

    if-gtz p2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v1, v0, 0x5

    const/4 v2, 0x1

    if-gt v1, p2, :cond_5

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    add-int/lit8 v3, v0, 0x1

    aget-byte v3, p1, v3

    if-nez v3, :cond_1

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, p1, v3

    if-nez v3, :cond_1

    add-int/lit8 v3, v0, 0x3

    aget-byte v3, p1, v3

    if-ne v3, v2, :cond_1

    add-int/lit8 v1, v0, 0x4

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    aget-byte v1, p1, v1

    if-nez v1, :cond_2

    add-int/lit8 v1, v0, 0x3

    aget-byte v3, p1, v1

    if-ne v3, v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    if-ne v0, v1, :cond_3

    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_3
    aget-byte v0, p1, v1

    and-int/lit8 v0, v0, 0x7e

    shr-int/2addr v0, v2

    const/16 v3, 0x22

    if-ne v0, v3, :cond_4

    move v0, v1

    goto :goto_2

    :cond_4
    move v0, v1

    goto :goto_0

    :cond_5
    :goto_2
    add-int/lit8 v1, v0, 0x5

    if-lt v1, p2, :cond_6

    return-void

    :cond_6
    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x8

    invoke-direct {p0, p1, v0}, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->read_ue([BI)I

    move-result p2

    iget v1, p0, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->mOutReadNum:I

    add-int/2addr v0, v1

    invoke-direct {p0, p1, v0}, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->read_ue([BI)I

    move-result v1

    iget v3, p0, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->mOutReadNum:I

    add-int/2addr v0, v3

    add-int/lit8 v3, v0, 0x1

    invoke-static {p1, v0, v2}, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->read_bits([BII)I

    move-result v0

    iput v0, p0, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->mDepSliceSegEn:I

    add-int/lit8 v0, v3, 0x1

    invoke-static {p1, v3, v2}, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->read_bits([BII)I

    move-result v2

    iput v2, p0, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->mOutputFlagPresentFlag:I

    const/4 v2, 0x3

    invoke-static {p1, v0, v2}, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->read_bits([BII)I

    move-result p1

    iput p1, p0, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->mNumExtraSliceHeader:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[Encoder]H265SurfaceEncoder::parsePPS Type, picId:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", seqId:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mDepSliceSegEn:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->mDepSliceSegEn:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mOutputFlagPresentFlag:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->mOutputFlagPresentFlag:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mNumExtraSliceHeader:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->mNumExtraSliceHeader:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public parseSliceType([BI)I
    .locals 8

    invoke-static {p1, p2}, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->naltype([BI)I

    move-result p2

    const/16 v0, 0xff

    if-gez p2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Encoder]H265SurfaceEncoder::parseSliceType, unknown, ntype:"

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_0
    const/16 v1, 0x10

    const/4 v2, 0x1

    if-lt p2, v1, :cond_1

    const/16 v3, 0x17

    if-gt p2, v3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[Encoder]H265SurfaceEncoder::parseSliceType, IDR, ntype:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_1
    const/16 v3, 0x20

    if-lt p2, v3, :cond_2

    const/16 v4, 0x22

    if-gt p2, v4, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Encoder]H265SurfaceEncoder::parseSliceType, PPS/VPS/SPS, ntype:"

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    aget-byte v4, p1, p2

    const/4 v5, 0x2

    if-nez v4, :cond_3

    aget-byte v6, p1, v2

    if-nez v6, :cond_3

    aget-byte v6, p1, v5

    if-nez v6, :cond_3

    const/4 v6, 0x3

    aget-byte v6, p1, v6

    if-ne v6, v2, :cond_3

    goto :goto_2

    :cond_3
    if-nez v4, :cond_9

    aget-byte v3, p1, v2

    if-nez v3, :cond_9

    aget-byte v3, p1, v5

    if-ne v3, v2, :cond_9

    const/16 v3, 0x18

    :goto_2
    add-int/2addr v3, v1

    add-int/lit8 v1, v3, 0x1

    invoke-static {p1, v3, v2}, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->read_bits([BII)I

    move-result v3

    iget v4, p0, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->mOutReadNum:I

    add-int/2addr v1, v4

    if-nez v3, :cond_5

    iget v3, p0, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->mDepSliceSegEn:I

    if-eqz v3, :cond_4

    add-int/lit8 v3, v1, 0x1

    invoke-static {p1, v1, v2}, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->read_bits([BII)I

    move-result v1

    move v7, v3

    move v3, v1

    move v1, v7

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    invoke-direct {p0, p1, v1}, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->read_ue([BI)I

    iget v4, p0, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->mOutReadNum:I

    add-int/2addr v1, v4

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_6

    return v0

    :cond_6
    :goto_5
    iget v3, p0, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->mNumExtraSliceHeader:I

    if-ge p2, v3, :cond_7

    add-int/lit8 v3, v1, 0x1

    invoke-static {p1, v1, v2}, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->read_bits([BII)I

    add-int/lit8 p2, p2, 0x1

    move v1, v3

    goto :goto_5

    :cond_7
    invoke-direct {p0, p1, v1}, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;->read_ue([BI)I

    move-result p1

    if-ne p1, v5, :cond_8

    const/4 v0, 0x2

    :cond_8
    return v0

    :cond_9
    const-string p1, "[Encoder]H265SurfaceEncoder::parseSliceType, unknown slice type"

    goto/16 :goto_1
.end method
