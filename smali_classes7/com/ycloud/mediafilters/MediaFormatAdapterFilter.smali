.class public Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field private m00Byte:[B

.field private mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

.field private mFrameCnt:I

.field private mIFrameMode:Z

.field private mLastVideoFrameReceiveStamp:J

.field private mLastVideoFrameSetPts:J

.field private mNAL3StartCode:[B

.field private mNal3ToNal4:Z

.field private mStartCodeTest:[B

.field private mVideoMediaFormat:Landroid/media/MediaFormat;


# direct methods
.method public constructor <init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mStartCodeTest:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mNAL3StartCode:[B

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->m00Byte:[B

    iput-object p1, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method private deliverToDownStream2(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 8

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/RecordConfig;->getRecordSpeed()F

    move-result v0

    iget-wide v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v3, v0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v3, v3

    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v7, v3, v5

    iget-wide v3, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mLastVideoFrameReceiveStamp:J

    sub-long v3, v1, v3

    if-gez v7, :cond_2

    goto :goto_0

    :cond_2
    long-to-float v3, v3

    div-float/2addr v3, v0

    float-to-long v3, v3

    :goto_0
    iget-wide v5, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mLastVideoFrameSetPts:J

    add-long/2addr v3, v5

    iput-wide v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    iget-wide v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    iput-wide v3, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mLastVideoFrameSetPts:J

    iput-wide v1, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mLastVideoFrameReceiveStamp:J

    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    return-void
.end method

.method private getVideoMediaFormat(Lcom/ycloud/ymrmodel/YYMediaSample;)Landroid/media/MediaFormat;
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mVideoMediaFormat:Landroid/media/MediaFormat;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[mediaformat]createVideoFormat, codec=264 width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    const-string v1, "video/avc"

    invoke-static {v1, v0, p1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mVideoMediaFormat:Landroid/media/MediaFormat;

    :cond_0
    iget-object p1, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mVideoMediaFormat:Landroid/media/MediaFormat;

    return-object p1
.end method

.method private isStartWithNAL3Length(Lcom/ycloud/ymrmodel/YYMediaSample;)Z
    .locals 5

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    iget-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget-object v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mStartCodeTest:[B

    invoke-virtual {v3, v4, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mStartCodeTest:[B

    iget-object v2, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mNAL3StartCode:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    iget-object p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return v0

    :cond_2
    :goto_1
    return v2
.end method

.method private processH264MediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;)Z
    .locals 7

    iget-boolean v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    or-int/2addr v0, v1

    iput v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    :cond_0
    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->isStartWithNAL3Length(Lcom/ycloud/ymrmodel/YYMediaSample;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mNal3ToNal4:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    sget-object v3, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    if-ne v0, v3, :cond_1

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->m00Byte:[B

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iput v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    const-string v0, "[mediaformat]replace the nal 3 with nal 4 ================="

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    const/4 v3, 0x6

    if-ne v0, v3, :cond_3

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->getVideoMediaFormat(Lcom/ycloud/ymrmodel/YYMediaSample;)Landroid/media/MediaFormat;

    move-result-object v0

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    iget-object v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_2
    const-string p1, "csd-1"

    invoke-virtual {v0, p1, v1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[mediaformat]processH264MediaSample set pps to MediaFormat pps.size="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "pps.limit="

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    const/4 v3, 0x5

    if-ne v0, v3, :cond_5

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->getVideoMediaFormat(Lcom/ycloud/ymrmodel/YYMediaSample;)Landroid/media/MediaFormat;

    move-result-object v0

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    iget-object v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_4
    const-string p1, "csd-0"

    invoke-virtual {v0, p1, v1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[mediaformat]processH264MediaSample set sps to MediaFormat, sps.size="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "sps.limit="

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mVideoMediaFormat:Landroid/media/MediaFormat;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v0

    sget-object v3, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    iput-object v3, v0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iget-object v3, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mVideoMediaFormat:Landroid/media/MediaFormat;

    iput-object v3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    const-string v3, "[mediaformat]processH264MediaSample deliver MediaFormat to muxer begin"

    invoke-static {p0, v3}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->deliverToDownStream2(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    const-string v3, "[mediaformat]processH264MediaSample deliver MediaFormat to muxer end"

    invoke-static {p0, v3}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mVideoMediaFormat:Landroid/media/MediaFormat;

    :cond_6
    iget-wide v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    mul-long v3, v3, v5

    iput-wide v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    if-eq v0, v1, :cond_8

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mIFrameMode:Z

    if-eqz v0, :cond_9

    const-string v0, "[mediaformat]processH264MediaSample got no IFrame----"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    :goto_1
    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    :cond_9
    :goto_2
    iget v0, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mFrameCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mFrameCnt:I

    rem-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[mediaformat]processH264MediaSample deliver to muxer, frame cnt:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mFrameCnt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget-boolean v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v0, v0, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    iget-wide v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {v0, v2, v3, v4}, Lcom/ycloud/mediaprocess/i;->y(IJ)V

    :cond_b
    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->deliverToDownStream2(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :goto_3
    return v2
.end method


# virtual methods
.method public init()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mLastVideoFrameReceiveStamp:J

    iput-wide v0, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mLastVideoFrameSetPts:J

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v0, v0, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ycloud/mediaprocess/i;->z(I)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v0, v0, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ycloud/mediaprocess/i;->z(I)V

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 1

    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncoderType:Lcom/ycloud/mediacodec/VideoEncoderType;

    sget-object v0, Lcom/ycloud/mediacodec/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/ycloud/mediacodec/VideoEncoderType;

    if-ne p2, v0, :cond_0

    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    sget-object v0, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    if-ne p2, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->processH264MediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;)Z

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->deliverToDownStream2(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    const/4 p1, 0x0

    return p1
.end method

.method public setNAL3ValidNAL4(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mNal3ToNal4:Z

    return-void
.end method

.method public setmIFrameMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->mIFrameMode:Z

    return-void
.end method
