.class public Lcom/yy/mediaframework/filters/TransmitUploadFilter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/IMediaFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;
    }
.end annotation


# instance fields
.field externNaluData:[B

.field private mBytesVector:Lcom/yy/mediaframework/model/ByteVector;

.field private mDeltaPtsDts:J

.field private mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mLiveSession:Lcom/yy/mediaframework/IEncoderListener;

.field private mTransmitUploadInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoEncodeFrame:Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;

.field private svcSid:I

.field private svcTid:I


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/IEncoderListener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->externNaluData:[B

    new-instance v0, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;

    invoke-direct {v0}, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mVideoEncodeFrame:Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mTransmitUploadInfoMap:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iput-object p2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mLiveSession:Lcom/yy/mediaframework/IEncoderListener;

    new-instance p1, Lcom/yy/mediaframework/model/ByteVector;

    const/16 p2, 0x1000

    invoke-direct {p1, p2}, Lcom/yy/mediaframework/model/ByteVector;-><init>(I)V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mBytesVector:Lcom/yy/mediaframework/model/ByteVector;

    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/YYVideoSDK;->getDeltaYYPtsMillions()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mDeltaPtsDts:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "TransmitUploadFilter mDeltaPtsDts:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mDeltaPtsDts:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[Encoder ]"

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 12

    iget-object p2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mTransmitUploadInfoMap:Ljava/util/HashMap;

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-instance p2, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;

    invoke-direct {p2, p0, v0}, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;-><init>(Lcom/yy/mediaframework/filters/TransmitUploadFilter;Lcom/yy/mediaframework/filters/TransmitUploadFilter$1;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mTransmitUploadInfoMap:Ljava/util/HashMap;

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mBytesVector:Lcom/yy/mediaframework/model/ByteVector;

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    invoke-virtual {p2, v1}, Lcom/yy/mediaframework/model/ByteVector;->reserve(I)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mBytesVector:Lcom/yy/mediaframework/model/ByteVector;

    invoke-virtual {p2}, Lcom/yy/mediaframework/model/ByteVector;->getBytes()[B

    move-result-object p2

    iget-object v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    sget-object v2, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x6

    const/4 v7, 0x4

    const/16 v8, 0xff

    const/4 v9, 0x0

    if-ne v1, v2, :cond_3

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    if-eq v1, v6, :cond_2

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    sub-int/2addr v1, v7

    ushr-int/lit8 v2, v1, 0x18

    and-int/2addr v2, v8

    int-to-byte v2, v2

    aput-byte v2, p2, v9

    ushr-int/lit8 v2, v1, 0x10

    and-int/2addr v2, v8

    int-to-byte v2, v2

    aput-byte v2, p2, v5

    ushr-int/lit8 v2, v1, 0x8

    and-int/2addr v2, v8

    int-to-byte v2, v2

    aput-byte v2, p2, v3

    and-int/2addr v1, v8

    int-to-byte v1, v1

    const/4 v2, 0x3

    aput-byte v1, p2, v2

    iget-object v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferOffset:I

    add-int/2addr v2, v7

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferOffset:I

    iget v10, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    add-int/2addr v2, v10

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    sub-int/2addr v2, v7

    invoke-virtual {v1, p2, v7, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object v1

    sget-object v2, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_SCREEN_RECORD:Lcom/yy/mediaframework/filters/LiveSessionType;

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne v1, v2, :cond_4

    iget-object v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferOffset:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferOffset:I

    iget v10, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    add-int/2addr v2, v10

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :goto_1
    iget-object v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    invoke-virtual {v1, p2, v9, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_4
    sget-object v2, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    :goto_2
    iget-object v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    goto :goto_1

    :goto_3
    iput v8, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->svcTid:I

    iput v8, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->svcSid:I

    iget-object v1, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mTransmitUploadInfoMap:Ljava/util/HashMap;

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;

    invoke-static {v1, v9}, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->access$102(Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;Z)Z

    iget-object v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    sget-object v2, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne v1, v2, :cond_6

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    if-lt v1, v6, :cond_6

    iget-object v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->externNaluData:[B

    invoke-virtual {v1, v2, v9, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->externNaluData:[B

    aget-byte v2, v1, v9

    and-int/lit8 v2, v2, 0x1f

    const/16 v3, 0xe

    if-ne v2, v3, :cond_6

    aget-byte v1, v1, v5

    ushr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0x7

    iput v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->svcSid:I

    and-int/lit8 v1, v1, 0x7

    iput v1, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->svcTid:I

    if-ne v2, v8, :cond_5

    if-eq v1, v8, :cond_6

    :cond_5
    iget-object v1, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mTransmitUploadInfoMap:Ljava/util/HashMap;

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;

    invoke-static {v1, v5}, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->access$102(Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;Z)Z

    :cond_6
    iget-boolean v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->isUsePbo:Z

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mVideoEncodeFrame:Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;

    iget-wide v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iget-wide v7, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mDeltaPtsDts:J

    add-long/2addr v2, v7

    iput-wide v2, v1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->pts:J

    iget-wide v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDtsMillions:J

    add-long/2addr v2, v7

    goto :goto_4

    :cond_7
    iget-object v1, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mVideoEncodeFrame:Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;

    iget-wide v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iget-wide v7, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mDeltaPtsDts:J

    add-long/2addr v2, v7

    iget-wide v10, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameDeltaDts:J

    sub-long/2addr v2, v10

    iput-wide v2, v1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->pts:J

    iget-wide v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDtsMillions:J

    add-long/2addr v2, v7

    sub-long/2addr v2, v10

    :goto_4
    iput-wide v2, v1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->dts:J

    iget-object v1, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mVideoEncodeFrame:Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;

    iget v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->svcSid:I

    iput v2, v1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->svcSid:I

    iget v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->svcTid:I

    iput v2, v1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->svcTid:I

    iput-object p2, v1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->data:[B

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    iput p2, v1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->len:I

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iput p2, v1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->width:I

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iput p2, v1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->height:I

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    iput p2, v1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->streamId:I

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    iput p2, v1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->frameType:I

    iget-object p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object p2, v1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->encodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v0, v1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->yySeiData:[B

    iget-wide v0, v1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->pts:J

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mDeltaPtsDts:J

    sub-long/2addr v0, v2

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/mediaframework/CameraInterface;->getPtsSeiMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/mediaframework/CameraInterface;->getPtsSeiMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v7, 0x3e8

    sub-long v7, v0, v7

    cmp-long v5, v2, v7

    if-gez v5, :cond_8

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/mediaframework/CameraInterface;->getPtsSeiMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/mediaframework/CameraInterface;->getPtsSeiMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/mediaframework/extra/YYSeiData;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/yy/mediaframework/extra/YYSeiData;->data:[B

    if-eqz p2, :cond_a

    iget-object v0, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mVideoEncodeFrame:Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;

    iput-object p2, v0, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->yySeiData:[B

    :cond_a
    iget-object p2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mLiveSession:Lcom/yy/mediaframework/IEncoderListener;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mVideoEncodeFrame:Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;

    invoke-interface {p2, v0}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeFrameData(Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mBytesVector:Lcom/yy/mediaframework/model/ByteVector;

    invoke-virtual {p2}, Lcom/yy/mediaframework/model/ByteVector;->clear()V

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    if-eq p2, v6, :cond_b

    if-eq p2, v4, :cond_b

    iget-object p2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mTransmitUploadInfoMap:Ljava/util/HashMap;

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;

    iget-wide v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-static {p2, v0, v1}, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->access$200(Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;J)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mTransmitUploadInfoMap:Ljava/util/HashMap;

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    iget-wide v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iget-wide v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDtsMillions:J

    invoke-virtual/range {v0 .. v5}, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->calcDeltaMaxPtsDts(IJJ)V

    :cond_b
    iget-object p2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter;->mTransmitUploadInfoMap:Ljava/util/HashMap;

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;

    invoke-virtual {p2, p1}, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->calcEncodeInfo(Lcom/yy/mediaframework/model/YYMediaSample;)V

    return v9
.end method
