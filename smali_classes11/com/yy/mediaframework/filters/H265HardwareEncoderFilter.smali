.class public Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;
.super Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter$NaluOffset;
    }
.end annotation


# instance fields
.field private final SyncFrameDurationMs:I

.field private mBytesVector:Lcom/yy/mediaframework/model/ByteVector;

.field private mFilteData:[B

.field private mFirstFrameEncode:Z

.field public mSpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

.field private m_DepSliceSegEn:I

.field private m_lastSyncFrameTime:J

.field private m_numExtraSliceHeader:I

.field private m_outReadNum:I

.field private m_outputFlagPresentFlag:I


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    const/16 p1, 0xc1c

    iput p1, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->SyncFrameDurationMs:I

    new-instance p1, Lcom/yy/mediaframework/model/ByteVector;

    const/16 v0, 0x4000

    invoke-direct {p1, v0}, Lcom/yy/mediaframework/model/ByteVector;-><init>(I)V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->mBytesVector:Lcom/yy/mediaframework/model/ByteVector;

    new-instance p1, Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-direct {p1}, Lcom/yy/mediaframework/model/YYMediaSample;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->mSpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    return-void
.end method

.method private filteSpsPpsFormIDRFrame(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Lcom/yy/mediaframework/model/YYMediaSample;)I
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->findNALUnit(Ljava/nio/ByteBuffer;)Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter$NaluOffset;

    move-result-object v0

    iget v0, v0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter$NaluOffset;->position:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    const/16 v3, 0x40

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    const/16 v3, 0x42

    if-ne v1, v3, :cond_3

    goto :goto_0

    :cond_3
    const/16 v3, 0x44

    if-ne v1, v3, :cond_4

    goto :goto_0

    :cond_4
    const/16 v3, 0x26

    if-eq v1, v3, :cond_5

    const/16 v3, 0x28

    if-ne v1, v3, :cond_1

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "filteSpsPpsFormIDRFrame naluTypeValue = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[Encoder ]"

    invoke-static {p0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    add-int/2addr v1, v0

    iput v1, p3, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferOffset:I

    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    sub-int/2addr p2, v0

    iput p2, p3, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    move v2, v0

    :cond_6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return v2
.end method

.method private findNALUnit(Ljava/nio/ByteBuffer;)Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter$NaluOffset;
    .locals 8

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    new-instance v1, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter$NaluOffset;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter$NaluOffset;-><init>(Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;)V

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/4 v3, 0x4

    if-le v2, v3, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    const/4 v6, 0x1

    if-nez v2, :cond_0

    if-nez v4, :cond_0

    if-ne v5, v6, :cond_0

    iput v0, v1, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter$NaluOffset;->position:I

    const/4 p1, 0x3

    iput p1, v1, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter$NaluOffset;->typeOffset:I

    return-object v1

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    if-nez v2, :cond_1

    if-nez v4, :cond_1

    if-nez v5, :cond_1

    if-ne v7, v6, :cond_1

    iput v0, v1, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter$NaluOffset;->position:I

    iput v3, v1, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter$NaluOffset;->typeOffset:I

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private findNALUnit([BII)Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter$NaluOffset;
    .locals 5

    new-instance v0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter$NaluOffset;

    invoke-direct {v0, p0}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter$NaluOffset;-><init>(Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;)V

    :goto_0
    const/4 v1, 0x4

    add-int/lit8 v2, p3, -0x4

    if-ge p2, v2, :cond_2

    aget-byte v2, p1, p2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    add-int/lit8 v4, p2, 0x1

    aget-byte v4, p1, v4

    if-nez v4, :cond_0

    add-int/lit8 v4, p2, 0x2

    aget-byte v4, p1, v4

    if-nez v4, :cond_0

    add-int/lit8 v4, p2, 0x3

    aget-byte v4, p1, v4

    if-ne v4, v3, :cond_0

    iput p2, v0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter$NaluOffset;->position:I

    iput v1, v0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter$NaluOffset;->typeOffset:I

    return-object v0

    :cond_0
    if-nez v2, :cond_1

    add-int/lit8 v1, p2, 0x1

    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    add-int/lit8 v1, p2, 0x2

    aget-byte v1, p1, v1

    if-ne v1, v3, :cond_1

    iput p2, v0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter$NaluOffset;->position:I

    const/4 p1, 0x3

    iput p1, v0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter$NaluOffset;->typeOffset:I

    return-object v0

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    iput p1, v0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter$NaluOffset;->position:I

    const/4 p1, 0x0

    iput p1, v0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter$NaluOffset;->typeOffset:I

    return-object v0
.end method

.method private findStartCode([BI)I
    .locals 4

    const/4 p2, 0x0

    aget-byte p2, p1, p2

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez p2, :cond_0

    aget-byte v3, p1, v2

    if-nez v3, :cond_0

    aget-byte v3, p1, v1

    if-nez v3, :cond_0

    aget-byte v3, p1, v0

    if-ne v3, v2, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    aget-byte p2, p1, v2

    if-nez p2, :cond_1

    aget-byte p1, p1, v1

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method private freshParamSequence(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    new-array p3, p1, [B

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p3, p1}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->parsePPS([BI)V

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->instance()Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->alloc()Lcom/yy/mediaframework/model/YYMediaSample;

    move-result-object p2

    const-wide/16 v0, 0x0

    iput-wide v0, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iput-wide v0, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mDtsMillions:J

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->mSpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iget-object v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iput-object v1, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iget v0, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameFlag:I

    iput v0, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameFlag:I

    const-string v0, "width"

    invoke-virtual {p4, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    const-string v0, "height"

    invoke-virtual {p4, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p4

    iput p4, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    const/4 p3, 0x0

    iput p3, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferOffset:I

    iput p1, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    sget-object p1, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object p1, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    const/16 p1, 0x9

    iput p1, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    iget-object p1, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->mSpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/model/YYMediaSample;->assigne(Lcom/yy/mediaframework/model/YYMediaSample;)V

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

    invoke-static {p0, p1}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->test_bit([BI)I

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

    invoke-static {p1, v1}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->test_bit([BI)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    shl-int v1, v2, v0

    sub-int/2addr v1, v2

    add-int/2addr p2, v0

    add-int/2addr p2, v2

    invoke-static {p1, p2, v0}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->read_bits([BII)I

    move-result p1

    add-int/2addr v1, p1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v2

    iput v0, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->m_outReadNum:I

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
.method public getEncoderFilterType()Lcom/yy/mediaframework/base/VideoEncoderType;
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    return-object v0
.end method

.method public onEncodedDataAvailableSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JJLandroid/media/MediaFormat;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const-string v0, "[Encoder ]"

    const-string v1, "OnEncodeDataAvailableSample get in"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->debug(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->instance()Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->alloc()Lcom/yy/mediaframework/model/YYMediaSample;

    move-result-object v0

    iput-wide p3, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mDtsMillions:J

    iput-wide p5, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iput-object p7, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iget p3, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput p3, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameFlag:I

    const-string p3, "width"

    invoke-virtual {p7, p3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p3

    iput p3, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    const-string p3, "height"

    invoke-virtual {p7, p3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p3

    iput p3, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iput-object p1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget p3, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput p3, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferOffset:I

    iget p3, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput p3, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    sget-object p3, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object p3, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget-boolean p3, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->mFirstFrameEncode:Z

    const/4 p4, 0x1

    if-nez p3, :cond_0

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object p3

    iget-wide p5, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {p3, p5, p6}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyFirstFrameEncode(J)V

    iput-boolean p4, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->mFirstFrameEncode:Z

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget p5, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget p6, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr p5, p6

    sub-int/2addr p5, p4

    sub-int/2addr p5, p3

    invoke-virtual {p1, p5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p5

    if-nez p5, :cond_1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    iget p5, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    if-ge p3, p5, :cond_2

    sub-int/2addr p5, p3

    iput p5, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    :cond_2
    iget p3, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p3, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->mBytesVector:Lcom/yy/mediaframework/model/ByteVector;

    iget p5, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {p3, p1, p5}, Lcom/yy/mediaframework/model/ByteVector;->put(Ljava/nio/ByteBuffer;I)V

    iget p3, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p3, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->mBytesVector:Lcom/yy/mediaframework/model/ByteVector;

    invoke-virtual {p3}, Lcom/yy/mediaframework/model/ByteVector;->getBytes()[B

    move-result-object p3

    iget-object p5, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->mBytesVector:Lcom/yy/mediaframework/model/ByteVector;

    invoke-virtual {p5}, Lcom/yy/mediaframework/model/ByteVector;->size()I

    move-result p5

    invoke-virtual {p0, p3, p5}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->parseSliceType([BI)I

    move-result p3

    const/4 p5, 0x4

    if-eq p3, p4, :cond_6

    const/4 p6, 0x2

    if-ne p3, p6, :cond_3

    goto :goto_1

    :cond_3
    const/4 p6, 0x3

    if-ne p3, p6, :cond_5

    iget p3, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr p3, p4

    if-eqz p3, :cond_4

    iput p5, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->m_lastSyncFrameTime:J

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->filteSpsPpsFormIDRFrame(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Lcom/yy/mediaframework/model/YYMediaSample;)I

    move-result p3

    invoke-direct {p0, p3, p1, p2, p7}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->freshParamSequence(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;)V

    goto :goto_2

    :cond_4
    const/16 p1, 0x9

    iput p1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    goto :goto_2

    :cond_5
    iput p4, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    goto :goto_2

    :cond_6
    :goto_1
    iput p5, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    if-ne p3, p4, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->m_lastSyncFrameTime:J

    :cond_7
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide p3, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->m_lastSyncFrameTime:J

    sub-long/2addr p1, p3

    const-wide/16 p3, 0xc1c

    cmp-long p6, p1, p3

    if-lez p6, :cond_8

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->requestSyncFrame()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->m_lastSyncFrameTime:J

    :cond_8
    iget-object p1, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->mBytesVector:Lcom/yy/mediaframework/model/ByteVector;

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/ByteVector;->clear()V

    iget p1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    if-ne p1, p5, :cond_9

    iget-object p1, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->mSpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    :cond_9
    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    iget p1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    int-to-long p1, p1

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->getInputFrameByteSize()I

    move-result p3

    iget p4, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->handleEncodedFrameStats(JII)V

    invoke-virtual {v0}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    return-void
.end method

.method public onEncodedHeaderAvailableSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JJLandroid/media/MediaFormat;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget p5, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array p5, p5, [B

    iget-object p6, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFirstEncoderDataOut:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p6

    if-nez p6, :cond_0

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->onFirstEncodedDataOut()V

    :cond_0
    invoke-virtual {p1, p5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {p0, p5, p1}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->parsePPS([BI)V

    invoke-static {}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->instance()Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->alloc()Lcom/yy/mediaframework/model/YYMediaSample;

    move-result-object p1

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iput-wide v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDtsMillions:J

    iput-object p7, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iget p6, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput p6, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameFlag:I

    const-string p6, "width"

    invoke-virtual {p7, p6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p6

    iput p6, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    const-string p6, "height"

    invoke-virtual {p7, p6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p6

    iput p6, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-static {p5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p5

    iput-object p5, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    const/4 p5, 0x0

    iput p5, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferOffset:I

    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    sget-object p2, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    const/16 p2, 0x9

    iput p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    iget-object p2, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->mSpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-virtual {p2, p1}, Lcom/yy/mediaframework/model/YYMediaSample;->assigne(Lcom/yy/mediaframework/model/YYMediaSample;)V

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    iput-wide p5, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->m_lastSyncFrameTime:J

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    int-to-long p5, p2

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->getInputFrameByteSize()I

    move-result p2

    iget p7, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    invoke-virtual {p0, p5, p6, p2, p7}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->handleEncodedFrameStats(JII)V

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    iget-object p1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    invoke-virtual {p1, p3, p4}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->recoverCachedPtsList(J)V

    return-void
.end method

.method public onEncoderFomratChanged(Landroid/media/MediaFormat;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->onEncoderFomratChanged(Landroid/media/MediaFormat;)V

    return-void
.end method

.method public onError(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->_OnError(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPreviewTextureAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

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

    invoke-direct {p0, p1, v0}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->read_ue([BI)I

    move-result p2

    iget v1, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->m_outReadNum:I

    add-int/2addr v0, v1

    invoke-direct {p0, p1, v0}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->read_ue([BI)I

    move-result v1

    iget v3, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->m_outReadNum:I

    add-int/2addr v0, v3

    add-int/lit8 v3, v0, 0x1

    invoke-static {p1, v0, v2}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->read_bits([BII)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->m_DepSliceSegEn:I

    add-int/lit8 v0, v3, 0x1

    invoke-static {p1, v3, v2}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->read_bits([BII)I

    move-result v2

    iput v2, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->m_outputFlagPresentFlag:I

    const/4 v2, 0x3

    invoke-static {p1, v0, v2}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->read_bits([BII)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->m_numExtraSliceHeader:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "H265SurfaceEncoder parsePPS Type, picId:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", seqId:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", m_DepSliceSegEn:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->m_DepSliceSegEn:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", m_outputFlagPresentFlag:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->m_outputFlagPresentFlag:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", m_numExtraSliceHeader:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->m_numExtraSliceHeader:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[Encoder ]"

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public parseSliceType([BI)I
    .locals 10

    invoke-static {p1, p2}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->naltype([BI)I

    move-result p2

    const/16 v0, 0xff

    const-string v1, "[Encoder ]"

    if-gez p2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "H265SurfaceEncoder parseSliceType, unknown, ntype:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const/16 v2, 0x10

    const/4 v3, 0x1

    if-lt p2, v2, :cond_1

    const/16 v4, 0x17

    if-gt p2, v4, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "H265SurfaceEncoder parseSliceType, IDR, ntype:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    const/4 v4, 0x3

    const/16 v5, 0x20

    if-lt p2, v5, :cond_2

    const/16 v6, 0x22

    if-gt p2, v6, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "H265SurfaceEncoder parseSliceType, PPS/VPS/SPS, ntype:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    if-ne p2, v3, :cond_3

    const-string p2, "H265SurfaceEncoder parseSliceType, P Frame"

    :goto_1
    invoke-static {p0, v1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->debug(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :cond_3
    if-nez p2, :cond_4

    const-string p2, "H265SurfaceEncoder parseSliceType, B Frame"

    goto :goto_1

    :cond_4
    :goto_2
    const/4 p2, 0x0

    aget-byte v6, p1, p2

    const/4 v7, 0x2

    if-nez v6, :cond_5

    aget-byte v8, p1, v3

    if-nez v8, :cond_5

    aget-byte v8, p1, v7

    if-nez v8, :cond_5

    aget-byte v4, p1, v4

    if-ne v4, v3, :cond_5

    goto :goto_3

    :cond_5
    if-nez v6, :cond_b

    aget-byte v4, p1, v3

    if-nez v4, :cond_b

    aget-byte v4, p1, v7

    if-ne v4, v3, :cond_b

    const/16 v5, 0x18

    :goto_3
    add-int/2addr v5, v2

    add-int/lit8 v1, v5, 0x1

    invoke-static {p1, v5, v3}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->read_bits([BII)I

    move-result v2

    invoke-direct {p0, p1, v1}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->read_ue([BI)I

    iget v4, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->m_outReadNum:I

    add-int/2addr v1, v4

    if-nez v2, :cond_7

    iget v2, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->m_DepSliceSegEn:I

    if-eqz v2, :cond_6

    add-int/lit8 v2, v1, 0x1

    invoke-static {p1, v1, v3}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->read_bits([BII)I

    move-result v1

    move v9, v2

    move v2, v1

    move v1, v9

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    invoke-direct {p0, p1, v1}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->read_ue([BI)I

    iget v4, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->m_outReadNum:I

    add-int/2addr v1, v4

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_8

    return v0

    :cond_8
    :goto_6
    iget v2, p0, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->m_numExtraSliceHeader:I

    if-ge p2, v2, :cond_9

    add-int/lit8 v2, v1, 0x1

    invoke-static {p1, v1, v3}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->read_bits([BII)I

    add-int/lit8 p2, p2, 0x1

    move v1, v2

    goto :goto_6

    :cond_9
    invoke-direct {p0, p1, v1}, Lcom/yy/mediaframework/filters/H265HardwareEncoderFilter;->read_ue([BI)I

    move-result p1

    if-ne p1, v7, :cond_a

    const/4 v0, 0x2

    :cond_a
    return v0

    :cond_b
    const-string p1, "H265SurfaceEncoder parseSliceType, unknown slice type"

    goto/16 :goto_0
.end method

.method public stopEncode()V
    .locals 0

    invoke-super {p0}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->stopEncode()V

    return-void
.end method

.method public stopEncoderAsync()Z
    .locals 1

    invoke-super {p0}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->stopEncoderAsync()Z

    move-result v0

    return v0
.end method
