.class public Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine$ProgressCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FramesExtractorEngine"


# instance fields
.field private mDurationUs:J

.field private mExtractor:Landroid/media/MediaExtractor;

.field private mInputFileDescriptor:Ljava/io/FileDescriptor;

.field private volatile mProgress:F

.field private mProgressCallback:Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine$ProgressCallback;

.field private mVideoToImages:Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private runPipelines()V
    .locals 13

    iget-wide v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mDurationUs:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mProgress:F

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mProgressCallback:Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine$ProgressCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine$ProgressCallback;->onProgress(F)V

    :cond_0
    move-wide v0, v2

    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mVideoToImages:Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;

    invoke-virtual {v4}, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->isFinished()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mVideoToImages:Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;

    invoke-virtual {v4}, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->stepPipeline()Z

    move-result v4

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iget-wide v5, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mDurationUs:J

    const-wide/16 v7, 0xa

    cmp-long v9, v5, v2

    if-lez v9, :cond_3

    rem-long v5, v0, v7

    cmp-long v9, v5, v2

    if-nez v9, :cond_3

    iget-object v5, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mVideoToImages:Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;

    invoke-virtual {v5}, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->isFinished()Z

    move-result v5

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mVideoToImages:Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;

    invoke-virtual {v5}, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->getWrittenPresentationTimeUs()J

    move-result-wide v5

    long-to-double v5, v5

    iget-wide v11, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mDurationUs:J

    long-to-double v11, v11

    div-double/2addr v5, v11

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    :goto_1
    double-to-float v5, v9

    iput v5, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mProgress:F

    iget-object v5, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mProgressCallback:Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine$ProgressCallback;

    if-eqz v5, :cond_3

    iget v6, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mProgress:F

    invoke-interface {v5, v6}, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine$ProgressCallback;->onProgress(F)V

    :cond_3
    if-nez v4, :cond_1

    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :cond_4
    return-void
.end method

.method private setupTrackTranscoders()V
    .locals 6

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mInputFileDescriptor:Ljava/io/FileDescriptor;

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x9

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    iput-wide v2, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mDurationUs:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mDurationUs:J

    :goto_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mExtractor:Landroid/media/MediaExtractor;

    invoke-static {v0}, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils;->getFirstVideoAndAudioTrack(Landroid/media/MediaExtractor;)Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;

    move-result-object v0

    new-instance v2, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;

    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mExtractor:Landroid/media/MediaExtractor;

    iget v4, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mVideoTrackIndex:I

    invoke-direct {v2, v3, v4, v1}, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;-><init>(Landroid/media/MediaExtractor;II)V

    iput-object v2, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mVideoToImages:Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;

    invoke-virtual {v2}, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->setup()V

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mExtractor:Landroid/media/MediaExtractor;

    iget v0, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mVideoTrackIndex:I

    invoke-virtual {v1, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    return-void
.end method


# virtual methods
.method public getProgress()D
    .locals 2

    iget v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mProgress:F

    float-to-double v0, v0

    return-wide v0
.end method

.method public getProgressCallback()Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine$ProgressCallback;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mProgressCallback:Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine$ProgressCallback;

    return-object v0
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mInputFileDescriptor:Ljava/io/FileDescriptor;

    return-void
.end method

.method public setProgressCallback(Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine$ProgressCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mProgressCallback:Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine$ProgressCallback;

    return-void
.end method

.method public transcodeVideo(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v0, "Could not shutdown extractor, codecs and muxer pipeline."

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mInputFileDescriptor:Ljava/io/FileDescriptor;

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    :try_start_0
    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mExtractor:Landroid/media/MediaExtractor;

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mInputFileDescriptor:Ljava/io/FileDescriptor;

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    invoke-direct {p0}, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->setupTrackTranscoders()V

    invoke-direct {p0}, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->runPipelines()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mVideoToImages:Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->release()V

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mVideoToImages:Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;

    :cond_0
    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mExtractor:Landroid/media/MediaExtractor;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mExtractor:Landroid/media/MediaExtractor;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/Error;

    invoke-direct {v1, v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mVideoToImages:Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->release()V

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mVideoToImages:Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;

    :cond_2
    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mExtractor:Landroid/media/MediaExtractor;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->mExtractor:Landroid/media/MediaExtractor;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_3
    throw v1

    :catch_1
    move-exception p1

    new-instance v1, Ljava/lang/Error;

    invoke-direct {v1, v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Data source is not set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Output path cannot be null."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
