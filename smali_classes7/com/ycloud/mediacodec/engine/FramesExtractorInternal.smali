.class public Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mActualOutputFormat:Landroid/media/MediaFormat;

.field private final mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private mByteBuffer:Ljava/nio/ByteBuffer;

.field private mDecoder:Landroid/media/MediaCodec;

.field private mDecoderInputBuffers:[Ljava/nio/ByteBuffer;

.field private mDecoderOutputSurfaceWrapper:Lcom/ycloud/mediacodec/engine/OutputSurface;

.field private mDecoderStarted:Z

.field private mDurationUs:J

.field private mExtractor:Landroid/media/MediaExtractor;

.field mHeight:I

.field private mIsDecoderEOS:Z

.field private mIsExtractorEOS:Z

.field private mOffscreenSurface:Lcom/ycloud/toolbox/gles/a;

.field mOutpath:Ljava/lang/String;

.field private volatile mProgress:F

.field private mProgressCallback:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$ProgressCallback;

.field private mSnapIndex:I

.field private mTrackIndex:I

.field mVideoFilePath:Ljava/lang/String;

.field mWidth:I

.field private mWrittenPresentationTimeUs:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mVideoFilePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mOutpath:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mSnapIndex:I

    return-void
.end method

.method private drainDecoder(J)I
    .locals 3

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mIsDecoderEOS:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDecoder:Landroid/media/MediaCodec;

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v2, p1, p2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p1

    const/4 p2, -0x3

    const/4 v0, 0x1

    if-eq p1, p2, :cond_5

    const/4 p2, -0x2

    if-eq p1, p2, :cond_5

    const/4 p2, -0x1

    if-eq p1, p2, :cond_4

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_1

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mIsDecoderEOS:Z

    iput v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_1
    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez p2, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p2, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDecoderOutputSurfaceWrapper:Lcom/ycloud/mediacodec/engine/OutputSurface;

    invoke-virtual {p1}, Lcom/ycloud/mediacodec/engine/OutputSurface;->awaitNewImage()V

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDecoderOutputSurfaceWrapper:Lcom/ycloud/mediacodec/engine/OutputSurface;

    iget p2, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mWidth:I

    iget v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mHeight:I

    invoke-virtual {p1, p2, v0, p2, v0}, Lcom/ycloud/mediacodec/engine/OutputSurface;->drawImage(IIII)V

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide p1, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v0, 0x3e8

    mul-long p1, p1, v0

    iput-wide p1, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mWrittenPresentationTimeUs:J

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mOffscreenSurface:Lcom/ycloud/toolbox/gles/a;

    invoke-interface {p1}, Lcom/ycloud/toolbox/gles/a;->swapBuffers()Z

    invoke-virtual {p0}, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->takePicture()V

    :cond_3
    const/4 p1, 0x2

    return p1

    :cond_4
    return v1

    :cond_5
    return v0
.end method

.method private drainExtractor(J)I
    .locals 10

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mIsExtractorEOS:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v0

    if-ltz v0, :cond_1

    iget v2, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mTrackIndex:I

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v2, p1, p2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v4

    if-gez v4, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    if-gez v0, :cond_3

    iput-boolean p1, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mIsExtractorEOS:Z

    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDecoder:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return v1

    :cond_3
    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mExtractor:Landroid/media/MediaExtractor;

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDecoderInputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, v4

    invoke-virtual {p2, v0, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v6

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {p2}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result p2

    and-int/2addr p2, p1

    if-eqz p2, :cond_4

    const/4 v9, 0x1

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    :goto_0
    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDecoder:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->advance()Z

    const/4 p1, 0x2

    return p1
.end method

.method private eglInit()V
    .locals 3

    new-instance v0, Lcom/ycloud/toolbox/gles/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ycloud/toolbox/gles/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mOffscreenSurface:Lcom/ycloud/toolbox/gles/a;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/a;->makeCurrent()V

    return-void
.end method

.method private runPipelines()V
    .locals 13

    iget-wide v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDurationUs:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mProgress:F

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mProgressCallback:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$ProgressCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$ProgressCallback;->onProgress(F)V

    :cond_0
    move-wide v0, v2

    :cond_1
    :goto_0
    iget-boolean v4, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mIsDecoderEOS:Z

    if-nez v4, :cond_4

    invoke-virtual {p0}, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->stepPipeline()Z

    move-result v4

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iget-wide v5, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDurationUs:J

    const-wide/16 v7, 0xa

    cmp-long v9, v5, v2

    if-lez v9, :cond_3

    rem-long v5, v0, v7

    cmp-long v9, v5, v2

    if-nez v9, :cond_3

    iget-boolean v5, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mIsDecoderEOS:Z

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->getWrittenPresentationTimeUs()J

    move-result-wide v5

    long-to-double v5, v5

    iget-wide v11, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDurationUs:J

    long-to-double v11, v11

    div-double/2addr v5, v11

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    :goto_1
    double-to-float v5, v9

    iput v5, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mProgress:F

    iget-object v5, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mProgressCallback:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$ProgressCallback;

    if-eqz v5, :cond_3

    iget v6, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mProgress:F

    invoke-interface {v5, v6}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$ProgressCallback;->onProgress(F)V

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

.method private saveToFile(Landroid/graphics/Bitmap;)V
    .locals 4

    iget v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mSnapIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mSnapIndex:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mOutpath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mSnapIndex:I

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

    sget-object v2, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->TAG:Ljava/lang/String;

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

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x32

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
    sget-object v0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "save to file failed: IOException happened:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    return-void

    :goto_2
    throw p1
.end method


# virtual methods
.method public getWrittenPresentationTimeUs()J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mWrittenPresentationTimeUs:J

    return-wide v0
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDecoderOutputSurfaceWrapper:Lcom/ycloud/mediacodec/engine/OutputSurface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/engine/OutputSurface;->release()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDecoderOutputSurfaceWrapper:Lcom/ycloud/mediacodec/engine/OutputSurface;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDecoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDecoderStarted:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDecoder:Landroid/media/MediaCodec;

    :cond_2
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mOffscreenSurface:Lcom/ycloud/toolbox/gles/a;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/a;->release()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mOffscreenSurface:Lcom/ycloud/toolbox/gles/a;

    :cond_3
    return-void
.end method

.method public run()V
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mVideoFilePath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v2, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    const/16 v3, 0x9

    :try_start_2
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    iput-wide v2, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDurationUs:J
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDurationUs:J

    :goto_0
    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v2, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mExtractor:Landroid/media/MediaExtractor;

    :try_start_3
    invoke-virtual {v2, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mExtractor:Landroid/media/MediaExtractor;

    invoke-static {v1}, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils;->getFirstVideoTrack(Landroid/media/MediaExtractor;)I

    move-result v1

    iput v1, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mTrackIndex:I

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v2, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mExtractor:Landroid/media/MediaExtractor;

    iget v2, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mTrackIndex:I

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    const-string v2, "width"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mWidth:I

    const-string v2, "height"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mHeight:I

    const-string v2, "rotation-degrees"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->eglInit()V

    new-instance v2, Lcom/ycloud/mediacodec/engine/OutputSurface;

    invoke-direct {v2}, Lcom/ycloud/mediacodec/engine/OutputSurface;-><init>()V

    iput-object v2, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDecoderOutputSurfaceWrapper:Lcom/ycloud/mediacodec/engine/OutputSurface;

    :try_start_4
    const-string v2, "mime"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    iput-object v2, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDecoder:Landroid/media/MediaCodec;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDecoderOutputSurfaceWrapper:Lcom/ycloud/mediacodec/engine/OutputSurface;

    invoke-virtual {v3}, Lcom/ycloud/mediacodec/engine/OutputSurface;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v2, v1, v3, v0, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDecoderStarted:Z

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mDecoderInputBuffers:[Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->runPipelines()V

    return-void

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v0

    goto :goto_2

    :catch_4
    move-exception v1

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v1, :cond_1

    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_3

    :catch_5
    move-exception v0

    sget-object v1, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->TAG:Ljava/lang/String;

    const-string v2, "Can\'t close input stream: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_3
    return-void
.end method

.method public start()V
    .locals 4

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ymrsdk_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u200bcom.ycloud.mediacodec.engine.FramesExtractorInternal"

    const-string v3, "com.ycloud.mediacodec.engine.FramesExtractorInternal#start"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->run()V

    return-void
.end method

.method public stepPipeline()Z
    .locals 5

    const/4 v0, 0x0

    :cond_0
    const-wide/16 v1, 0x0

    invoke-direct {p0, v1, v2}, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->drainDecoder(J)I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eq v3, v4, :cond_0

    :goto_0
    invoke-direct {p0, v1, v2}, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->drainExtractor(J)I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public takePicture()V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mByteBuffer:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mWidth:I

    iget v1, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mHeight:I

    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mByteBuffer:Ljava/nio/ByteBuffer;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mByteBuffer:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mWidth:I

    iget v5, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mHeight:I

    const/16 v6, 0x1908

    const/16 v7, 0x1401

    iget-object v8, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    iget v0, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mWidth:I

    iget v1, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mHeight:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-direct {p0, v0}, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->saveToFile(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/ycloud/mediacodec/engine/FramesExtractorInternal;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "takePicture error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
