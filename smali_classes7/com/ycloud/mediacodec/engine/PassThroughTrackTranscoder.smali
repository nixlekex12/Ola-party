.class public Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediacodec/engine/TrackTranscoder;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private mActualOutputFormat:Landroid/media/MediaFormat;

.field private mBuffer:Ljava/nio/ByteBuffer;

.field private final mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private mBufferSize:I

.field private mDuration:F

.field private final mExtractor:Landroid/media/MediaExtractor;

.field private mIsEOS:Z

.field private final mMuxer:Lcom/ycloud/mediacodec/engine/QueuedMuxer;

.field private final mSampleType:Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;

.field private mStartTime:F

.field private mTotalTime:F

.field private final mTrackIndex:I

.field private mWrittenPresentationTimeUs:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaExtractor;ILcom/ycloud/mediacodec/engine/QueuedMuxer;Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mStartTime:F

    iput v0, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mTotalTime:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mDuration:F

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    iput p2, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mTrackIndex:I

    iput-object p3, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mMuxer:Lcom/ycloud/mediacodec/engine/QueuedMuxer;

    iput-object p4, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mSampleType:Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;

    invoke-virtual {p1, p2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mActualOutputFormat:Landroid/media/MediaFormat;

    invoke-virtual {p3, p4, p1}, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->setOutputFormat(Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;Landroid/media/MediaFormat;)V

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mActualOutputFormat:Landroid/media/MediaFormat;

    const-string p2, "max-input-size"

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mBufferSize:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private isValidTime(JZ)Z
    .locals 4

    iget v0, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mStartTime:F

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x1

    cmpl-float v3, v0, v1

    if-eqz v3, :cond_4

    iget v3, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mTotalTime:F

    cmpl-float v1, v3, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    add-float/2addr v3, v0

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    div-float/2addr p1, p2

    const/4 p2, 0x0

    if-eqz p3, :cond_2

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_1

    return v2

    :cond_1
    return p2

    :cond_2
    cmpl-float p3, p1, v0

    if-ltz p3, :cond_3

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_3

    return v2

    :cond_3
    return p2

    :cond_4
    :goto_0
    return v2
.end method


# virtual methods
.method public getDeterminedFormat()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mActualOutputFormat:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public getWrittenPresentationTimeUs()J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mWrittenPresentationTimeUs:J

    return-wide v0
.end method

.method public isFinished()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mIsEOS:Z

    return v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public setDuration(F)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mDuration:F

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
    iput p1, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mStartTime:F

    iput p2, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mTotalTime:F

    :cond_1
    :goto_0
    return-void
.end method

.method public setSnapshotFrequency(F)V
    .locals 0

    return-void
.end method

.method public setSnapshotPath(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setup()V
    .locals 0

    return-void
.end method

.method public stepPipeline()Z
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Assert"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v0

    iget-boolean v1, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mIsEOS:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mTrackIndex:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x1

    if-ltz v0, :cond_6

    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {p0, v3, v4, v1}, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->isValidTime(JZ)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget v3, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mTrackIndex:I

    if-eq v0, v3, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v6

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v0

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    :goto_0
    iget-object v4, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v7

    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {p0, v3, v4, v2}, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->isValidTime(JZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mMuxer:Lcom/ycloud/mediacodec/engine/QueuedMuxer;

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mSampleType:Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;

    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mBuffer:Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v2, v3, v4}, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->writeSampleData(Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v2, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mWrittenPresentationTimeUs:J

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    return v1

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mMuxer:Lcom/ycloud/mediacodec/engine/QueuedMuxer;

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mSampleType:Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;

    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mBuffer:Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v2, v3, v4}, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->writeSampleData(Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iput-boolean v1, p0, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;->mIsEOS:Z

    goto :goto_1
.end method
