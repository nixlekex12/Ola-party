.class public Lcom/yy/mediaframework/model/JVideoEncodedData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mByteBuffer:Ljava/nio/ByteBuffer;

.field public mDataLen:J

.field public mDts:J

.field public mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

.field public mFrameType:I

.field public mPts:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/yy/mediaframework/model/JVideoEncodedData;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    iput v0, p0, Lcom/yy/mediaframework/model/JVideoEncodedData;->mFrameType:I

    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v0, p0, Lcom/yy/mediaframework/model/JVideoEncodedData;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    return-void
.end method

.method public static native nativeClassInit()V
.end method

.method private native nativeRelaseVideoByteBuffer()V
.end method


# virtual methods
.method public releaseVideoByteBuffer()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/model/JVideoEncodedData;->mByteBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/model/JVideoEncodedData;->nativeRelaseVideoByteBuffer()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/model/JVideoEncodedData;->mByteBuffer:Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method public toYYMediaSample()Lcom/yy/mediaframework/model/YYMediaSample;
    .locals 3

    invoke-static {}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->instance()Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->alloc()Lcom/yy/mediaframework/model/YYMediaSample;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/model/JVideoEncodedData;->mByteBuffer:Ljava/nio/ByteBuffer;

    iput-object v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget-wide v1, p0, Lcom/yy/mediaframework/model/JVideoEncodedData;->mDataLen:J

    long-to-int v2, v1

    iput v2, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    iget-wide v1, p0, Lcom/yy/mediaframework/model/JVideoEncodedData;->mPts:J

    iput-wide v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iget-wide v1, p0, Lcom/yy/mediaframework/model/JVideoEncodedData;->mDts:J

    iput-wide v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mDtsMillions:J

    iget v1, p0, Lcom/yy/mediaframework/model/JVideoEncodedData;->mFrameType:I

    iput v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    iget-object v1, p0, Lcom/yy/mediaframework/model/JVideoEncodedData;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    return-object v0
.end method
