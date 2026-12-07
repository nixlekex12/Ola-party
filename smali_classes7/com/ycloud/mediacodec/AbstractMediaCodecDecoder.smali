.class public abstract Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder$Callback;
    }
.end annotation


# instance fields
.field protected mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field protected mCallbacker:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private mClipRects:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field protected mCodecBufferCnt:I

.field protected mCodecInputBuffers:[Ljava/nio/ByteBuffer;

.field protected mCodecOutputBuffers:[Ljava/nio/ByteBuffer;

.field protected mDecoderSurface:Landroid/view/Surface;

.field mFirstFrame:Z

.field protected mInputFrameCnt:I

.field protected mIsInited:Z

.field protected mLogCounter:I

.field protected mMediaCodec:Landroid/media/MediaCodec;

.field protected mMediaFomart:Landroid/media/MediaFormat;

.field protected mOutputBufferLimit:I

.field private mOutputBufferTimeOutCount:I

.field protected mOutputConsumeCnt:I

.field protected mOutputEndOfStream:Z

.field protected mOutputFrameCnt:I

.field protected mOutputProduceCnt:I

.field protected mQueueInputBufferTimeoutCnt:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mCallbacker:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mOutputFrameCnt:I

    iput v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mInputFrameCnt:I

    iput v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mCodecBufferCnt:I

    iput v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mOutputProduceCnt:I

    iput v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mOutputConsumeCnt:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mOutputBufferLimit:I

    iput v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mQueueInputBufferTimeoutCnt:I

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mIsInited:Z

    iput v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mLogCounter:I

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mClipRects:Ljava/util/LinkedHashMap;

    iput v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mOutputBufferTimeOutCount:I

    iput-boolean v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mFirstFrame:Z

    return-void
.end method


# virtual methods
.method protected checkOutputBufferLimit()Z
    .locals 2

    iget v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mOutputProduceCnt:I

    iget v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mOutputConsumeCnt:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mOutputBufferLimit:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public decodeMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->doDecodeMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/mediacodec/VideoDecodeResultType;

    return-void
.end method

.method protected doDecodeMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/mediacodec/VideoDecodeResultType;
    .locals 14
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v4

    const/4 v0, 0x1

    if-ltz v4, :cond_6

    iget-object v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mCodecInputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-boolean v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    iget v2, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mInputFrameCnt:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mInputFrameCnt:I

    move v6, v1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mVideoChangedType:I

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mCallbacker:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder$Callback;

    if-eqz v7, :cond_3

    iget-boolean v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mFirstFrame:Z

    if-eqz v1, :cond_2

    iget v8, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputBottom:F

    iget v9, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputLeft:F

    iget v10, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputTop:F

    iget v11, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputRight:F

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_1
    iget-wide v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    :goto_1
    move-wide v12, v1

    invoke-interface/range {v7 .. v13}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder$Callback;->onClipRectUpdate(FFFFJ)V

    :cond_2
    iput-boolean v3, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mFirstFrame:Z

    iget-object v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mClipRects:Ljava/util/LinkedHashMap;

    iget-wide v7, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Landroid/graphics/RectF;

    iget v7, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputLeft:F

    iget v8, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputTop:F

    iget v9, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputRight:F

    iget v10, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputBottom:F

    invoke-direct {v5, v7, v8, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mVideoChangedType:I

    if-ne v1, v0, :cond_4

    iget-object v3, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    iget v6, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mClipRects:Ljava/util/LinkedHashMap;

    iget-wide v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    long-to-int v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Landroid/graphics/RectF;

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputLeft:F

    iget v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputTop:F

    iget v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputRight:F

    iget p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputBottom:F

    invoke-direct {v2, v3, v4, v5, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/ycloud/mediacodec/VideoDecodeResultType;->DECODE_RESULT_SUCCESS:Lcom/ycloud/mediacodec/VideoDecodeResultType;

    return-object p1

    :cond_4
    iget-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    iget-wide v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    const-wide/16 v7, 0x3e8

    div-long v7, v1, v7

    iget-boolean p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x4

    const/4 v9, 0x4

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    sget-object p1, Lcom/ycloud/mediacodec/VideoDecodeResultType;->DECODE_RESULT_SUCCESS:Lcom/ycloud/mediacodec/VideoDecodeResultType;

    return-object p1

    :cond_6
    iget p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mQueueInputBufferTimeoutCnt:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mQueueInputBufferTimeoutCnt:I

    sget-object p1, Lcom/ycloud/mediacodec/VideoDecodeResultType;->DECODE_RESULT_PENDING:Lcom/ycloud/mediacodec/VideoDecodeResultType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    iget v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mLogCounter:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mLogCounter:I

    rem-int/lit16 v0, v0, 0xc8

    if-nez v0, :cond_7

    const/4 v0, -0x4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mediacodec.dequeueInputBuffer error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->onError(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[exception] doDecodeMediaSample: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    sget-object p1, Lcom/ycloud/mediacodec/VideoDecodeResultType;->DECODE_RESULT_FAILED:Lcom/ycloud/mediacodec/VideoDecodeResultType;

    return-object p1
.end method

.method protected doDrainOutput(J)V
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    invoke-virtual {p0}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->checkOutputBufferLimit()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "[decoder] AbstractMediaCodecDecoder outputBuffer limit, so don\'t drain output!!"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    iget-object v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v1, p1, p2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-ltz p1, :cond_4

    iget-object v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mCodecOutputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v1, v1, p1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget-object v3, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eq v2, v4, :cond_1

    iget v2, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v2

    iget-object v3, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :cond_1
    iget v2, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mOutputFrameCnt:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mOutputFrameCnt:I

    iget v2, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mOutputProduceCnt:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mOutputProduceCnt:I

    iget-object v2, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mDecoderSurface:Landroid/view/Surface;

    if-nez v2, :cond_2

    iget-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {p0, v1, p1}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->processOutputBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {p0, v1, v2}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->processOutputSurface(J)V

    iget-object v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :goto_0
    iget-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mCallbacker:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder$Callback;

    if-eqz p1, :cond_3

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mOutputEndOfStream:Z

    invoke-interface {p1}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder$Callback;->onEndOfInputStream()V

    :cond_3
    iput p2, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mOutputBufferTimeOutCount:I

    goto/16 :goto_3

    :cond_4
    const/4 v1, -0x3

    const-wide/16 v2, 0x0

    if-ne p1, v1, :cond_8

    iget-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mCodecOutputBuffers:[Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mCallbacker:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder$Callback;

    if-eqz v4, :cond_7

    iget-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide p1, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    long-to-int p2, p1

    div-int/lit16 p2, p2, 0x3e8

    iget-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mClipRects:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Lcom/ycloud/gpuimagefilter/utils/b;->b(Ljava/util/LinkedHashMap;I)I

    move-result p1

    iget-object v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mClipRects:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    sub-int/2addr v1, v0

    if-ge p1, v1, :cond_5

    add-int/lit8 p1, p1, 0x1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onClipRectUpdate . index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mClipRects:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    aget-object p1, v0, p1

    check-cast p1, Landroid/graphics/RectF;

    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    iget v6, p1, Landroid/graphics/RectF;->left:F

    iget v7, p1, Landroid/graphics/RectF;->top:F

    iget v8, p1, Landroid/graphics/RectF;->right:F

    iget-boolean p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mFirstFrame:Z

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    int-to-long v2, p2

    :goto_1
    move-wide v9, v2

    invoke-interface/range {v4 .. v10}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder$Callback;->onClipRectUpdate(FFFFJ)V

    :cond_7
    const-string p1, "output buffers have been changed."

    :goto_2
    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    const/4 v1, -0x2

    if-ne p1, v1, :cond_9

    iget-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mCodecOutputBuffers:[Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "output format has been changed from "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaFomart:Landroid/media/MediaFormat;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaFomart:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->processOutFormatChanged(Landroid/media/MediaFormat;)V

    goto :goto_3

    :cond_9
    const/4 v1, -0x1

    if-ne p1, v1, :cond_c

    iget p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mOutputBufferTimeOutCount:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mOutputBufferTimeOutCount:I

    const/16 v0, 0x14

    if-lt p1, v0, :cond_b

    iget-object v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v4, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_a

    rem-int/2addr p1, v0

    if-nez p1, :cond_a

    invoke-virtual {p0, p2}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->doReleaseDecoder(Z)V

    iget-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaFomart:Landroid/media/MediaFormat;

    iget-object p2, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mDecoderSurface:Landroid/view/Surface;

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->doInitDecoder(Landroid/media/MediaFormat;Landroid/view/Surface;)Z

    :cond_a
    iget p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mOutputBufferTimeOutCount:I

    const/16 p2, 0x28

    if-le p1, p2, :cond_b

    const/4 p1, -0x5

    const-string p2, "mediacodec.dequeueOutputBuffer timeout"

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->onError(ILjava/lang/String;)V

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " INFO_TRY_AGAIN_LATER .tryAgainTime + "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    long-to-int p2, v0

    div-int/lit16 p2, p2, 0x3e8

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doDrainOutput exception:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    :goto_3
    return-void
.end method

.method protected doInitDecoder(Landroid/media/MediaFormat;Landroid/view/Surface;)Z
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const-string v0, "mime"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doInitDecoder mediaFormat="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v2, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaFomart:Landroid/media/MediaFormat;

    iput-object p2, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mDecoderSurface:Landroid/view/Surface;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    iput-object v2, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, p2, v3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object p2, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p2}, Landroid/media/MediaCodec;->start()V

    iget-object p2, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p2}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mCodecInputBuffers:[Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mCodecOutputBuffers:[Ljava/nio/ByteBuffer;

    new-instance p2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p2, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-string p2, "createDecoderByType(%s) = %s"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mIsInited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v3

    :catchall_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[exception] InitDecoder: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",mediaFormat:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MediaCodec.doInitDecoder error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->onError(ILjava/lang/String;)V

    return v1
.end method

.method protected doNotifyEndOfStream()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    iget-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    :cond_0
    return-void
.end method

.method protected doReleaseDecoder(Z)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mOutputEndOfStream:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->doNotifyEndOfStream()V

    :cond_0
    iget-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->stop()V

    iget-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V

    iput-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaCodecDecoder.queueInputBuffer timeout count: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mQueueInputBufferTimeoutCnt:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    if-eqz p1, :cond_2

    :goto_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V

    iput-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[exception] doReleaseDecoder: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    iput-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iput-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mCodecInputBuffers:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mCodecOutputBuffers:[Ljava/nio/ByteBuffer;

    return-void

    :catchall_1
    move-exception p1

    iget-object v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    :cond_3
    throw p1
.end method

.method public notifyEndOfStream()V
    .locals 0

    invoke-virtual {p0}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->doNotifyEndOfStream()V

    return-void
.end method

.method protected onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mCallbacker:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder$Callback;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected processOutFormatChanged(Landroid/media/MediaFormat;)V
    .locals 1

    iget-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mCallbacker:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder$Callback;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaFomart:Landroid/media/MediaFormat;

    invoke-interface {p1, v0}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder$Callback;->onFormatChanged(Landroid/media/MediaFormat;)V

    :cond_0
    return-void
.end method

.method protected processOutputBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 7

    iget-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mCallbacker:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder$Callback;

    if-eqz v1, :cond_0

    iget-wide v4, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v6, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaFomart:Landroid/media/MediaFormat;

    move-object v2, p1

    move-object v3, p2

    invoke-interface/range {v1 .. v6}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder$Callback;->onOutputBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JLandroid/media/MediaFormat;)V

    :cond_0
    return-void
.end method

.method protected processOutputSurface(J)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mCallbacker:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder$Callback;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaFomart:Landroid/media/MediaFormat;

    invoke-interface {v0, v1, p1, p2}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder$Callback;->onOutputSurface(Landroid/media/MediaFormat;J)V

    :cond_0
    return-void
.end method

.method public releaseDecoder()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->doReleaseDecoder(Z)V

    return-void
.end method

.method public setCallback(Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder$Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mCallbacker:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public setmOutputBufferLimit(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mOutputBufferLimit:I

    return-void
.end method

.method public setmOutputConsumeCnt(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mOutputConsumeCnt:I

    return-void
.end method

.method public startDecode(Landroid/media/MediaFormat;Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->doInitDecoder(Landroid/media/MediaFormat;Landroid/view/Surface;)Z

    return-void
.end method

.method public stopDecode()V
    .locals 0

    return-void
.end method
