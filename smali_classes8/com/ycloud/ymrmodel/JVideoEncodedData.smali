.class public Lcom/ycloud/ymrmodel/JVideoEncodedData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mByteBuffer:Ljava/nio/ByteBuffer;

.field public mDataLen:J

.field public mDts:J

.field public mEncodeType:Lcom/ycloud/mediacodec/VideoEncoderType;

.field public mFrameType:I

.field public mHeight:I

.field public mPts:J

.field public mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/ycloud/ymrmodel/JVideoEncodedData;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    iput v0, p0, Lcom/ycloud/ymrmodel/JVideoEncodedData;->mFrameType:I

    sget-object v0, Lcom/ycloud/mediacodec/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object v0, p0, Lcom/ycloud/ymrmodel/JVideoEncodedData;->mEncodeType:Lcom/ycloud/mediacodec/VideoEncoderType;

    return-void
.end method

.method public static native nativeClassInit()V
.end method

.method private native nativeRelaseVideoByteBuffer()V
.end method


# virtual methods
.method public releaseVideoByteBuffer()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/ymrmodel/JVideoEncodedData;->mByteBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ycloud/ymrmodel/JVideoEncodedData;->nativeRelaseVideoByteBuffer()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/ymrmodel/JVideoEncodedData;->mByteBuffer:Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method public toYYMediaSample(Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;)Lcom/ycloud/ymrmodel/YYMediaSample;
    .locals 4

    invoke-virtual {p1}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/ymrmodel/JVideoEncodedData;->mByteBuffer:Ljava/nio/ByteBuffer;

    iput-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget-wide v0, p0, Lcom/ycloud/ymrmodel/JVideoEncodedData;->mDataLen:J

    long-to-int v1, v0

    iput v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    const/4 v0, 0x0

    iput v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iget-wide v0, p0, Lcom/ycloud/ymrmodel/JVideoEncodedData;->mPts:J

    iput-wide v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    mul-long v0, v0, v2

    iput-wide v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    iget-wide v0, p0, Lcom/ycloud/ymrmodel/JVideoEncodedData;->mDts:J

    iput-wide v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDtsMillions:J

    iget v0, p0, Lcom/ycloud/ymrmodel/JVideoEncodedData;->mFrameType:I

    iput v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    iget-object v0, p0, Lcom/ycloud/ymrmodel/JVideoEncodedData;->mEncodeType:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncoderType:Lcom/ycloud/mediacodec/VideoEncoderType;

    sget-object v0, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    iput-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iget v0, p0, Lcom/ycloud/ymrmodel/JVideoEncodedData;->mWidth:I

    iput v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v0, p0, Lcom/ycloud/ymrmodel/JVideoEncodedData;->mHeight:I

    iput v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    return-object p1
.end method
