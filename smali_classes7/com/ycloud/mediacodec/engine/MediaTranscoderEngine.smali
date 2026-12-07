.class public Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$ProgressCallback;
    }
.end annotation


# static fields
.field private static OUTPUT_SAMPLE_RATE:I = 0xac44

.field private static final TAG:Ljava/lang/String; = "MediaTranscoderEngine"


# instance fields
.field private mAudioTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

.field private mCropHeight:I

.field private mCropOffsetX:I

.field private mCropOffsetY:I

.field private mCropWidth:I

.field private mDurationUs:J

.field private mExtractor:Landroid/media/MediaExtractor;

.field private mInputFileDescriptor:Ljava/io/FileDescriptor;

.field private mIsNoAudio:Z

.field private mMuxer:Landroid/media/MediaMuxer;

.field private volatile mProgress:F

.field private mProgressCallback:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$ProgressCallback;

.field private mSnapshotFrequency:F

.field private mSnapshotPath:Ljava/lang/String;

.field private mStartTime:F

.field private mTotalTime:F

.field private mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mStartTime:F

    iput v0, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mTotalTime:F

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;)Lcom/ycloud/mediacodec/engine/TrackTranscoder;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    return-object p0
.end method

.method static synthetic access$100(Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;)Lcom/ycloud/mediacodec/engine/TrackTranscoder;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mAudioTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    return-object p0
.end method

.method private runPipelines()V
    .locals 5

    iget-wide v0, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mDurationUs:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mProgress:F

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mProgressCallback:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$ProgressCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$ProgressCallback;->onProgress(F)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mAudioTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->runPipelinesForOnlyVideo()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->runPipelinesForVideoAndAudio()V

    :goto_0
    return-void
.end method

.method private runPipelinesForOnlyVideo()V
    .locals 11

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    invoke-interface {v4}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->isFinished()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    invoke-interface {v4}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->stepPipeline()Z

    move-result v4

    const-wide/16 v5, 0x1

    add-long/2addr v2, v5

    iget-wide v5, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mDurationUs:J

    cmp-long v7, v5, v0

    if-lez v7, :cond_5

    const-wide/16 v5, 0x32

    rem-long v5, v2, v5

    cmp-long v7, v5, v0

    if-nez v7, :cond_5

    iget v5, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mStartTime:F

    const/4 v6, 0x0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_3

    iget v5, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mTotalTime:F

    cmpg-float v5, v5, v6

    if-gez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    invoke-interface {v5}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->getWrittenPresentationTimeUs()J

    move-result-wide v5

    long-to-float v5, v5

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v5, v6

    div-float/2addr v5, v6

    iget v6, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mStartTime:F

    sub-float/2addr v5, v6

    iget-object v6, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    invoke-interface {v6}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    iget v6, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mTotalTime:F

    div-float/2addr v5, v6

    float-to-double v5, v5

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v5, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    invoke-interface {v5}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->isFinished()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    iget-object v5, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    invoke-interface {v5}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->getWrittenPresentationTimeUs()J

    move-result-wide v5

    long-to-double v5, v5

    iget-wide v9, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mDurationUs:J

    long-to-double v9, v9

    div-double/2addr v5, v9

    :goto_2
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    :goto_3
    double-to-float v5, v7

    iput v5, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mProgress:F

    iget-object v6, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mProgressCallback:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$ProgressCallback;

    if-eqz v6, :cond_5

    invoke-interface {v6, v5}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$ProgressCallback;->onProgress(F)V

    :cond_5
    if-nez v4, :cond_0

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :cond_6
    return-void
.end method

.method private runPipelinesForVideoAndAudio()V
    .locals 16

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    iget-object v5, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    invoke-interface {v5}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->isFinished()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mAudioTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    invoke-interface {v5}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->isFinished()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    :goto_1
    iget-object v5, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    invoke-interface {v5}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->stepPipeline()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mAudioTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    invoke-interface {v5}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->stepPipeline()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v5, 0x1

    :goto_3
    const-wide/16 v6, 0x1

    add-long/2addr v3, v6

    iget-wide v6, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mDurationUs:J

    cmp-long v8, v6, v1

    if-lez v8, :cond_a

    const-wide/16 v6, 0x32

    rem-long v6, v3, v6

    cmp-long v8, v6, v1

    if-nez v8, :cond_a

    iget v6, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mStartTime:F

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    const/4 v9, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpg-float v6, v6, v9

    if-ltz v6, :cond_7

    iget v6, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mTotalTime:F

    cmpg-float v6, v6, v9

    if-gez v6, :cond_4

    goto :goto_5

    :cond_4
    iget-object v6, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    invoke-interface {v6}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->getWrittenPresentationTimeUs()J

    move-result-wide v12

    long-to-float v6, v12

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v6, v9

    div-float/2addr v6, v9

    iget v12, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mStartTime:F

    sub-float/2addr v6, v12

    iget-object v12, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    invoke-interface {v12}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->isFinished()Z

    move-result v12

    if-eqz v12, :cond_5

    move-wide v12, v10

    goto :goto_4

    :cond_5
    iget v12, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mTotalTime:F

    div-float/2addr v6, v12

    float-to-double v12, v6

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    :goto_4
    iget-object v6, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    invoke-interface {v6}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->getWrittenPresentationTimeUs()J

    move-result-wide v14

    long-to-float v6, v14

    div-float/2addr v6, v9

    div-float/2addr v6, v9

    iget v9, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mStartTime:F

    sub-float/2addr v6, v9

    iget-object v9, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mAudioTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    invoke-interface {v9}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->isFinished()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_8

    :cond_6
    iget v9, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mTotalTime:F

    div-float/2addr v6, v9

    float-to-double v14, v6

    goto :goto_7

    :cond_7
    :goto_5
    iget-object v6, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    invoke-interface {v6}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_8

    move-wide v12, v10

    goto :goto_6

    :cond_8
    iget-object v6, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    invoke-interface {v6}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->getWrittenPresentationTimeUs()J

    move-result-wide v12

    long-to-double v12, v12

    iget-wide v14, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mDurationUs:J

    long-to-double v14, v14

    div-double/2addr v12, v14

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    :goto_6
    iget-object v6, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mAudioTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    invoke-interface {v6}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_8

    :cond_9
    iget-object v6, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mAudioTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    invoke-interface {v6}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->getWrittenPresentationTimeUs()J

    move-result-wide v14

    long-to-double v14, v14

    iget-wide v1, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mDurationUs:J

    long-to-double v1, v1

    div-double/2addr v14, v1

    :goto_7
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    :goto_8
    add-double/2addr v12, v10

    div-double/2addr v12, v7

    double-to-float v6, v12

    iput v6, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mProgress:F

    iget-object v1, v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mProgressCallback:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$ProgressCallback;

    if-eqz v1, :cond_a

    invoke-interface {v1, v6}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$ProgressCallback;->onProgress(F)V

    :cond_a
    if-nez v5, :cond_b

    const-wide/16 v1, 0x0

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    nop

    goto/16 :goto_0

    :cond_b
    const-wide/16 v1, 0x0

    goto/16 :goto_0
.end method

.method private setupTrackTranscoders(Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;)V
    .locals 14

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mInputFileDescriptor:Ljava/io/FileDescriptor;

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/16 v1, 0x9

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    iput-wide v0, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mDurationUs:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mDurationUs:J

    :goto_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mExtractor:Landroid/media/MediaExtractor;

    invoke-static {v0}, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils;->getFirstVideoAndAudioTrack(Landroid/media/MediaExtractor;)Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;

    move-result-object v0

    iget v1, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mVideoTrackIndex:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    iget-object v1, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mVideoTrackFormat:Landroid/media/MediaFormat;

    invoke-interface {p1, v1}, Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;->createVideoOutputFormat(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    move-result-object v1

    move-object v5, v1

    goto :goto_1

    :cond_0
    move-object v5, v3

    :goto_1
    iget v1, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mAudioTrackIndex:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x447a0000    # 1000.0f

    if-eq v1, v2, :cond_4

    iget-boolean v1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mIsNoAudio:Z

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mAudioTrackFormat:Landroid/media/MediaFormat;

    const-string v2, "durationUs"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mAudioTrackFormat:Landroid/media/MediaFormat;

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    long-to-float v1, v1

    div-float/2addr v1, v10

    div-float/2addr v1, v10

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    iget-object v2, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mAudioTrackFormat:Landroid/media/MediaFormat;

    const-string v4, "sample-rate"

    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    sget v4, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->OUTPUT_SAMPLE_RATE:I

    if-eq v2, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :goto_3
    iget-object v4, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mAudioTrackFormat:Landroid/media/MediaFormat;

    invoke-interface {p1, v4}, Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;->createAudioOutputFormat(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    move-result-object p1

    iget v4, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mStartTime:F

    cmpl-float v4, v4, v1

    if-lez v4, :cond_3

    move p1, v2

    move-object v11, v3

    goto :goto_4

    :cond_3
    move-object v11, p1

    move p1, v2

    goto :goto_4

    :cond_4
    move-object v11, v3

    const/4 p1, 0x0

    const/4 v1, 0x0

    :goto_4
    if-eqz v5, :cond_9

    new-instance v12, Lcom/ycloud/mediacodec/engine/QueuedMuxer;

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mMuxer:Landroid/media/MediaMuxer;

    new-instance v3, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$1;

    invoke-direct {v3, p0}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$1;-><init>(Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;)V

    invoke-direct {v12, v2, v3}, Lcom/ycloud/mediacodec/engine/QueuedMuxer;-><init>(Landroid/media/MediaMuxer;Lcom/ycloud/mediacodec/engine/QueuedMuxer$Listener;)V

    new-instance v13, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;

    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mExtractor:Landroid/media/MediaExtractor;

    iget v4, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mVideoTrackIndex:I

    move-object v2, v13

    move-object v6, v12

    invoke-direct/range {v2 .. v7}, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;-><init>(Landroid/media/MediaExtractor;ILandroid/media/MediaFormat;Lcom/ycloud/mediacodec/engine/QueuedMuxer;I)V

    iput-object v13, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    iget v2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mCropWidth:I

    iget v3, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mCropHeight:I

    iget v4, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mCropOffsetX:I

    iget v5, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mCropOffsetY:I

    invoke-virtual {v13, v2, v3, v4, v5}, Lcom/ycloud/mediacodec/engine/VideoTrackTranscoder;->setCropField(IIII)V

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    iget v3, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mStartTime:F

    iget v4, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mTotalTime:F

    invoke-interface {v2, v3, v4}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->setMediaTime(FF)V

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mSnapshotPath:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->setSnapshotPath(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    iget v3, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mSnapshotFrequency:F

    invoke-interface {v2, v3}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->setSnapshotFrequency(F)V

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    invoke-interface {v2}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->setup()V

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mExtractor:Landroid/media/MediaExtractor;

    iget v3, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mVideoTrackIndex:I

    invoke-virtual {v2, v3}, Landroid/media/MediaExtractor;->selectTrack(I)V

    if-eqz v11, :cond_6

    if-nez p1, :cond_5

    new-instance p1, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mExtractor:Landroid/media/MediaExtractor;

    iget v3, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mAudioTrackIndex:I

    sget-object v4, Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;->AUDIO:Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;

    invoke-direct {p1, v2, v3, v12, v4}, Lcom/ycloud/mediacodec/engine/PassThroughTrackTranscoder;-><init>(Landroid/media/MediaExtractor;ILcom/ycloud/mediacodec/engine/QueuedMuxer;Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;)V

    goto :goto_5

    :cond_5
    new-instance p1, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mExtractor:Landroid/media/MediaExtractor;

    iget v3, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mAudioTrackIndex:I

    invoke-direct {p1, v2, v3, v11, v12}, Lcom/ycloud/mediacodec/engine/AudioTrackTranscoder;-><init>(Landroid/media/MediaExtractor;ILandroid/media/MediaFormat;Lcom/ycloud/mediacodec/engine/QueuedMuxer;)V

    :goto_5
    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mAudioTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mAudioTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    invoke-interface {p1, v1}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->setDuration(F)V

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mAudioTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    invoke-interface {p1}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->setup()V

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mAudioTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    iget v1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mStartTime:F

    iget v2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mTotalTime:F

    invoke-interface {p1, v1, v2}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->setMediaTime(FF)V

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mExtractor:Landroid/media/MediaExtractor;

    iget v0, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mAudioTrackIndex:I

    invoke-virtual {p1, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    :cond_6
    iget p1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mStartTime:F

    cmpl-float v0, p1, v8

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mExtractor:Landroid/media/MediaExtractor;

    mul-float p1, p1, v10

    mul-float p1, p1, v10

    float-to-long v1, p1

    invoke-virtual {v0, v1, v2, v9}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :cond_7
    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mAudioTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    if-nez p1, :cond_8

    invoke-virtual {v12, v9}, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->setEnabledAudio(Z)V

    :cond_8
    return-void

    :cond_9
    new-instance p1, Lcom/ycloud/mediacodec/InvalidOutputFormatException;

    const-string v0, "IMediaFormatStrategy returned pass-through for both video and audio. No transcoding is necessary."

    invoke-direct {p1, v0}, Lcom/ycloud/mediacodec/InvalidOutputFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getProgress()D
    .locals 2

    iget v0, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mProgress:F

    float-to-double v0, v0

    return-wide v0
.end method

.method public getProgressCallback()Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$ProgressCallback;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mProgressCallback:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$ProgressCallback;

    return-object v0
.end method

.method public setCropField(IIII)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Transcode] setCropField width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " X:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Y:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mCropWidth:I

    iput p2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mCropHeight:I

    iput p3, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mCropOffsetX:I

    iput p4, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mCropOffsetY:I

    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mInputFileDescriptor:Ljava/io/FileDescriptor;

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
    iput p1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mStartTime:F

    iput p2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mTotalTime:F

    :cond_1
    :goto_0
    return-void
.end method

.method public setNoAudio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mIsNoAudio:Z

    return-void
.end method

.method public setProgressCallback(Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$ProgressCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mProgressCallback:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$ProgressCallback;

    return-void
.end method

.method public setSnapshotFrequency(F)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mSnapshotFrequency:F

    return-void
.end method

.method public setSnapshotPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mSnapshotPath:Ljava/lang/String;

    return-void
.end method

.method public transcodeVideo(Ljava/lang/String;Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v0, "Failed to release muxer."

    const-string v1, "Could not shutdown extractor, codecs and muxer pipeline."

    if-eqz p1, :cond_9

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mInputFileDescriptor:Ljava/io/FileDescriptor;

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Landroid/media/MediaExtractor;

    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v3, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mExtractor:Landroid/media/MediaExtractor;

    iget-object v4, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mInputFileDescriptor:Ljava/io/FileDescriptor;

    invoke-virtual {v3, v4}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    new-instance v3, Landroid/media/MediaMuxer;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v3, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mMuxer:Landroid/media/MediaMuxer;

    invoke-direct {p0, p2}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->setupTrackTranscoders(Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;)V

    invoke-direct {p0}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->runPipelines()V

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {p1}, Landroid/media/MediaMuxer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->release()V

    iput-object v2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    :cond_0
    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mAudioTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->release()V

    iput-object v2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mAudioTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    :cond_1
    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mExtractor:Landroid/media/MediaExtractor;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V

    iput-object v2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mExtractor:Landroid/media/MediaExtractor;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    :try_start_2
    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mMuxer:Landroid/media/MediaMuxer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/media/MediaMuxer;->release()V

    iput-object v2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mMuxer:Landroid/media/MediaMuxer;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->TAG:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    return-void

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/Error;

    invoke-direct {p2, v1, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catchall_0
    move-exception p1

    :try_start_3
    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->release()V

    iput-object v2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mVideoTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    :cond_4
    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mAudioTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->release()V

    iput-object v2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mAudioTrackTranscoder:Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    :cond_5
    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mExtractor:Landroid/media/MediaExtractor;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/media/MediaExtractor;->release()V

    iput-object v2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mExtractor:Landroid/media/MediaExtractor;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_6
    :try_start_4
    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mMuxer:Landroid/media/MediaMuxer;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/media/MediaMuxer;->release()V

    iput-object v2, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->mMuxer:Landroid/media/MediaMuxer;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    sget-object p2, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->TAG:Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_1
    throw p1

    :catch_3
    move-exception p1

    new-instance p2, Ljava/lang/Error;

    invoke-direct {p2, v1, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Data source is not set."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Output path cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
