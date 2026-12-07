.class public Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediacodec/engine/TrackTranscoder;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoTrackTranscoder"


# instance fields
.field private mActualOutputFormat:Landroid/media/MediaFormat;

.field private final mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private mByteBuffer:Ljava/nio/ByteBuffer;

.field private mCropHeight:I

.field private mCropOffsetX:I

.field private mCropOffsetY:I

.field private mCropWidth:I

.field private mDecoder:Landroid/media/MediaCodec;

.field private mDecoderInputBuffers:[Ljava/nio/ByteBuffer;

.field private mDecoderOutputSurfaceWrapper:Lcom/ycloud/mediacodec/engine/OutputSurface;

.field private mDecoderStarted:Z

.field private mEncoder:Landroid/media/MediaCodec;

.field private mEncoderInputSurfaceWrapper:Lcom/ycloud/toolbox/gles/b;

.field private mEncoderOutputBuffers:[Ljava/nio/ByteBuffer;

.field private mEncoderStarted:Z

.field private final mExtractor:Landroid/media/MediaExtractor;

.field private mInputHeight:I

.field private mInputWidth:I

.field private mIsDecoderEOS:Z

.field private mIsEncoderEOS:Z

.field private mIsExtractorEOS:Z

.field private mLastSnapshotTime:J

.field private final mMuxer:Lcom/ycloud/mediacodec/engine/QueuedMuxer;

.field private final mOutputFormat:Landroid/media/MediaFormat;

.field private mOutputHeight:I

.field private mOutputWidth:I

.field private mRequestSyncCnt:I

.field private mRotation:I

.field private mSnapIndex:I

.field private mSnapshotFrequency:F

.field private mSnapshotPath:Ljava/lang/String;

.field private mStartTime:F

.field private mTotalTime:F

.field private final mTrackIndex:I

.field private mWrittenPresentationTimeUs:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaExtractor;ILandroid/media/MediaFormat;Lcom/ycloud/mediacodec/engine/QueuedMuxer;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mLastSnapshotTime:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mRequestSyncCnt:I

    iput v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mInputWidth:I

    iput v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mInputHeight:I

    iput v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mOutputWidth:I

    iput v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mOutputHeight:I

    iput v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mCropWidth:I

    iput v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mCropHeight:I

    iput v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mCropOffsetX:I

    iput v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mCropOffsetY:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mStartTime:F

    iput v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mTotalTime:F

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    iput p2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mTrackIndex:I

    iput-object p3, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mOutputFormat:Landroid/media/MediaFormat;

    iput-object p4, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mMuxer:Lcom/ycloud/mediacodec/engine/QueuedMuxer;

    iput p5, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mRotation:I

    return-void
.end method

.method private drainDecoder(J)I
    .locals 4

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mIsDecoderEOS:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v2, p1, p2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p1

    const/4 p2, -0x3

    const/4 v0, 0x1

    if-eq p1, p2, :cond_7

    const/4 p2, -0x2

    if-eq p1, p2, :cond_7

    const/4 p2, -0x1

    if-eq p1, p2, :cond_6

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_1

    iget-wide v2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {p0, v2, v3, v0}, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->isValidTime(JZ)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {p2}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mIsDecoderEOS:Z

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iput v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_2
    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p2, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide p1, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {p0, p1, p2, v1}, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->isValidTime(JZ)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoderOutputSurfaceWrapper:Lcom/ycloud/mediacodec/engine/OutputSurface;

    invoke-virtual {p1}, Lcom/ycloud/mediacodec/engine/OutputSurface;->awaitNewImage()V

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoderOutputSurfaceWrapper:Lcom/ycloud/mediacodec/engine/OutputSurface;

    iget p2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mInputWidth:I

    iget v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mInputHeight:I

    iget v1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mOutputWidth:I

    iget v2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mOutputHeight:I

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/ycloud/mediacodec/engine/OutputSurface;->drawImage(IIII)V

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mSnapshotPath:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mSnapshotFrequency:F

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mLastSnapshotTime:J

    sub-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    float-to-double p1, p1

    div-double/2addr v2, p1

    cmpl-double p1, v0, v2

    if-lez p1, :cond_4

    invoke-virtual {p0}, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->takePicture()V

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide p1, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mLastSnapshotTime:J

    :cond_4
    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoderInputSurfaceWrapper:Lcom/ycloud/toolbox/gles/b;

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    invoke-interface {p1, v0, v1}, Lcom/ycloud/toolbox/gles/b;->setPresentationTime(J)V

    invoke-virtual {p0}, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->requestSyncFrame()V

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoderInputSurfaceWrapper:Lcom/ycloud/toolbox/gles/b;

    invoke-interface {p1}, Lcom/ycloud/toolbox/gles/b;->swapBuffers()Z

    :cond_5
    const/4 p1, 0x2

    return p1

    :cond_6
    return v1

    :cond_7
    return v0
.end method

.method private drainEncoder(J)I
    .locals 8

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mIsEncoderEOS:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v2, p1, p2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p1

    const/4 p2, -0x3

    const/4 v0, 0x1

    if-eq p1, p2, :cond_7

    const/4 p2, -0x2

    if-eq p1, p2, :cond_5

    const/4 p2, -0x1

    if-eq p1, p2, :cond_4

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mActualOutputFormat:Landroid/media/MediaFormat;

    if-eqz p2, :cond_3

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p2, v7, 0x4

    if-eqz p2, :cond_1

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mIsEncoderEOS:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    :cond_1
    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-eqz v2, :cond_2

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {p2, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return v0

    :cond_2
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mMuxer:Lcom/ycloud/mediacodec/engine/QueuedMuxer;

    sget-object v2, Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;->VIDEO:Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;

    iget-object v4, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoderOutputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v4, v4, p1

    invoke-virtual {v0, v2, v4, p2}, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->writeSampleData(Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v4, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v4, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mWrittenPresentationTimeUs:J

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {p2, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return v3

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Could not determine actual output format."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return v1

    :cond_5
    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mActualOutputFormat:Landroid/media/MediaFormat;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mActualOutputFormat:Landroid/media/MediaFormat;

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mMuxer:Lcom/ycloud/mediacodec/engine/QueuedMuxer;

    sget-object v1, Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;->VIDEO:Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;

    invoke-virtual {p2, v1, p1}, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->setOutputFormat(Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;Landroid/media/MediaFormat;)V

    return v0

    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Video output format changed twice."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoderOutputBuffers:[Ljava/nio/ByteBuffer;

    return v0
.end method

.method private drainExtractor(J)I
    .locals 10

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v0

    iget-boolean v1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mIsExtractorEOS:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mTrackIndex:I

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->advance()Z

    :cond_0
    return v2

    :cond_1
    if-ltz v0, :cond_2

    iget v1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mTrackIndex:I

    if-eq v0, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v1, p1, p2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v4

    if-gez v4, :cond_3

    return v2

    :cond_3
    const/4 p1, 0x1

    if-gez v0, :cond_4

    iput-boolean p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mIsExtractorEOS:Z

    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return v2

    :cond_4
    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoderInputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, v4

    invoke-virtual {p2, v0, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v6

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {p2}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result p2

    and-int/2addr p2, p1

    if-eqz p2, :cond_5

    const/4 v9, 0x1

    goto :goto_0

    :cond_5
    const/4 v9, 0x0

    :goto_0
    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->advance()Z

    const/4 p1, 0x2

    return p1
.end method

.method private isValidTime(JZ)Z
    .locals 4

    iget v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mStartTime:F

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x1

    cmpl-float v3, v0, v1

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mTotalTime:F

    cmpl-float v1, v3, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    add-float/2addr v3, v0

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    div-float/2addr p1, p2

    if-eqz p3, :cond_1

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_2

    return v2

    :cond_1
    cmpl-float p2, p1, v0

    if-ltz p2, :cond_2

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_2

    return v2

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    return v2
.end method

.method private saveToFile(Landroid/graphics/Bitmap;)V
    .locals 4

    iget v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mSnapIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mSnapIndex:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mSnapshotPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mSnapIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "not found:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v2

    iget v2, v2, Lcom/ycloud/api/config/h;->A:I

    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :try_start_2
    sget-object v0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "save to file failed: IOException happened:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    return-void

    :goto_2
    throw p1
.end method

.method private static transformBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 8

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->setValues([F)V

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v6, p1, v0, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public getDeterminedFormat()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mActualOutputFormat:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public getWrittenPresentationTimeUs()J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mWrittenPresentationTimeUs:J

    return-wide v0
.end method

.method public isFinished()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mIsEncoderEOS:Z

    return v0
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoderOutputSurfaceWrapper:Lcom/ycloud/mediacodec/engine/OutputSurface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/engine/OutputSurface;->release()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoderOutputSurfaceWrapper:Lcom/ycloud/mediacodec/engine/OutputSurface;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoderInputSurfaceWrapper:Lcom/ycloud/toolbox/gles/b;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/ycloud/toolbox/gles/b;->c(Z)V

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoderInputSurfaceWrapper:Lcom/ycloud/toolbox/gles/b;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoderStarted:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    :cond_2
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    :cond_3
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_5

    iget-boolean v2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoderStarted:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    :cond_4
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    :cond_5
    return-void
.end method

.method public requestSyncFrame()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoderStarted:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "request-sync"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    iget v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mRequestSyncCnt:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mRequestSyncCnt:I

    rem-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_2

    sget-object v0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Encoder]requestSyncFrame, cnt="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mRequestSyncCnt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Encoder][exception] requestSyncFrame: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mRequestSyncCnt:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mRequestSyncCnt:I

    rem-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_2

    sget-object v0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Encoder]requestSyncFrame is only available on Android API 19+, cnt="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mRequestSyncCnt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setCropField(IIII)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mCropWidth:I

    iput p2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mCropHeight:I

    iput p3, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mCropOffsetX:I

    iput p4, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mCropOffsetY:I

    return-void
.end method

.method public setDuration(F)V
    .locals 0

    return-void
.end method

.method public setMediaTime(FF)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-ltz v1, :cond_1

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mStartTime:F

    iput p2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mTotalTime:F

    :cond_1
    :goto_0
    return-void
.end method

.method public setSnapshotFrequency(F)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mSnapshotFrequency:F

    return-void
.end method

.method public setSnapshotPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mSnapshotPath:Ljava/lang/String;

    return-void
.end method

.method public setup()V
    .locals 14

    const-string v0, "height"

    const-string v1, "width"

    const-string v2, "mime"

    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    iget v4, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mTrackIndex:I

    invoke-virtual {v3, v4}, Landroid/media/MediaExtractor;->selectTrack(I)V

    :try_start_0
    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mOutputFormat:Landroid/media/MediaFormat;

    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    iput-object v3, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mOutputFormat:Landroid/media/MediaFormat;

    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mOutputWidth:I

    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mOutputFormat:Landroid/media/MediaFormat;

    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mOutputHeight:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    iget-object v4, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mOutputFormat:Landroid/media/MediaFormat;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v5, v5, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    new-instance v3, Lcom/ycloud/toolbox/gles/d;

    iget-object v4, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/ycloud/toolbox/gles/d;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoderInputSurfaceWrapper:Lcom/ycloud/toolbox/gles/b;

    invoke-interface {v3}, Lcom/ycloud/toolbox/gles/b;->makeCurrent()V

    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V

    iput-boolean v6, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoderStarted:Z

    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mEncoderOutputBuffers:[Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    iget v4, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mTrackIndex:I

    invoke-virtual {v3, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    new-instance v4, Lcom/ycloud/mediacodec/engine/OutputSurface;

    invoke-direct {v4}, Lcom/ycloud/mediacodec/engine/OutputSurface;-><init>()V

    iput-object v4, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoderOutputSurfaceWrapper:Lcom/ycloud/mediacodec/engine/OutputSurface;

    sget-object v7, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->AspectFit:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    invoke-virtual {v4, v7}, Lcom/ycloud/mediacodec/engine/OutputSurface;->setVideoMode(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V

    :try_start_1
    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    iput-object v2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mInputWidth:I

    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mInputHeight:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget v1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mRotation:I

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_0

    const/16 v2, 0x10e

    if-ne v1, v2, :cond_1

    :cond_0
    iget v1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mInputWidth:I

    iput v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mInputWidth:I

    iput v1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mInputHeight:I

    :cond_1
    iget-object v7, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoderOutputSurfaceWrapper:Lcom/ycloud/mediacodec/engine/OutputSurface;

    iget v8, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mCropWidth:I

    iget v9, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mCropHeight:I

    iget v10, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mCropOffsetX:I

    iget v11, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mCropOffsetY:I

    iget v12, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mInputWidth:I

    iget v13, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mInputHeight:I

    invoke-virtual/range {v7 .. v13}, Lcom/ycloud/mediacodec/engine/OutputSurface;->setCropField(IIIIII)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoderOutputSurfaceWrapper:Lcom/ycloud/mediacodec/engine/OutputSurface;

    invoke-virtual {v1}, Lcom/ycloud/mediacodec/engine/OutputSurface;->getSurface()Landroid/view/Surface;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v1, v5, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    iput-boolean v6, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoderStarted:Z

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mDecoderInputBuffers:[Ljava/nio/ByteBuffer;

    iput v2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mSnapIndex:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mLastSnapshotTime:J

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mSnapshotPath:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mSnapshotPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_3
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public stepPipeline()Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3}, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->drainEncoder(J)I

    move-result v4

    if-eqz v4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2, v3}, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->drainDecoder(J)I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eq v4, v0, :cond_0

    :goto_1
    invoke-direct {p0, v2, v3}, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->drainExtractor(J)I

    move-result v4

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    return v1
.end method

.method public takePicture()V
    .locals 9

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mOutputFormat:Landroid/media/MediaFormat;

    const-string v1, "width"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mOutputFormat:Landroid/media/MediaFormat;

    const-string v2, "height"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mByteBuffer:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_0

    mul-int v2, v0, v1

    mul-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mByteBuffer:Ljava/nio/ByteBuffer;

    :cond_0
    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mByteBuffer:Ljava/nio/ByteBuffer;

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1908

    const/16 v7, 0x1401

    iget-object v8, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mByteBuffer:Ljava/nio/ByteBuffer;

    move v4, v0

    move v5, v1

    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget v1, p0, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->mRotation:I

    invoke-static {v0, v1}, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->transformBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-direct {p0, v1}, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->saveToFile(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "takePicture error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
