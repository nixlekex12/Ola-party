.class public Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoToImages"


# instance fields
.field private mActualOutputFormat:Landroid/media/MediaFormat;

.field private final mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private mByteBuffer:Ljava/nio/ByteBuffer;

.field private mDecoder:Landroid/media/MediaCodec;

.field private mDecoderInputBuffers:[Ljava/nio/ByteBuffer;

.field private mDecoderOutputSurfaceWrapper:Lcom/ycloud/mediacodec/engine/OutputSurface;

.field private mDecoderStarted:Z

.field private mEncoderInputOffcreenSurface:Lcom/ycloud/toolbox/gles/a;

.field private final mExtractor:Landroid/media/MediaExtractor;

.field private mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

.field mHeight:I

.field private mIsDecoderEOS:Z

.field private mIsExtractorEOS:Z

.field private mLastSnapshotTime:J

.field private mRotation:I

.field mSaveHandler:Landroid/os/Handler;

.field private mSnapIndex:I

.field private mSnapshotFrequency:F

.field private mSnapshotPath:Ljava/lang/String;

.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private final mTrackIndex:I

.field mWidth:I

.field private mWrittenPresentationTimeUs:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaExtractor;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mLastSnapshotTime:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mExtractor:Landroid/media/MediaExtractor;

    iput p2, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mTrackIndex:I

    iput p3, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mRotation:I

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mSnapIndex:I

    return p0
.end method

.method static synthetic access$008(Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;)I
    .locals 2

    iget v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mSnapIndex:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mSnapIndex:I

    return v0
.end method

.method static synthetic access$100(Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mSnapshotPath:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private drainDecoder(J)I
    .locals 4

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mIsDecoderEOS:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mDecoder:Landroid/media/MediaCodec;

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v2, p1, p2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p1

    const/4 p2, -0x3

    const/4 v0, 0x1

    if-eq p1, p2, :cond_8

    const/4 p2, -0x2

    if-eq p1, p2, :cond_8

    const/4 p2, -0x1

    if-eq p1, p2, :cond_7

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_1

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mIsDecoderEOS:Z

    iput v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_1
    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez p2, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p2, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mDecoderOutputSurfaceWrapper:Lcom/ycloud/mediacodec/engine/OutputSurface;

    invoke-virtual {p1}, Lcom/ycloud/mediacodec/engine/OutputSurface;->awaitNewImage()V

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    if-nez p1, :cond_3

    new-instance p1, Lcom/ycloud/toolbox/gles/utils/e;

    iget p2, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mWidth:I

    iget v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mHeight:I

    invoke-direct {p1, p2, v0}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    :cond_3
    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mDecoderOutputSurfaceWrapper:Lcom/ycloud/mediacodec/engine/OutputSurface;

    iget p2, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mWidth:I

    iget v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mHeight:I

    invoke-virtual {p1, p2, v0, p2, v0}, Lcom/ycloud/mediacodec/engine/OutputSurface;->drawImage(IIII)V

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mEncoderInputOffcreenSurface:Lcom/ycloud/toolbox/gles/a;

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    invoke-interface {p1, v0, v1}, Lcom/ycloud/toolbox/gles/a;->setPresentationTime(J)V

    iget-wide p1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mLastSnapshotTime:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long/2addr v0, p1

    long-to-double p1, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    iget v2, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mSnapshotFrequency:F

    float-to-double v2, v2

    div-double/2addr v0, v2

    cmpl-double v2, p1, v0

    if-lez v2, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide p1, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide p1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mLastSnapshotTime:J

    invoke-virtual {p0}, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->takePicture()V

    :cond_5
    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mEncoderInputOffcreenSurface:Lcom/ycloud/toolbox/gles/a;

    invoke-interface {p1}, Lcom/ycloud/toolbox/gles/a;->swapBuffers()Z

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    :cond_6
    const/4 p1, 0x2

    return p1

    :cond_7
    return v1

    :cond_8
    return v0
.end method

.method private drainExtractor(J)I
    .locals 10

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mIsExtractorEOS:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v0

    if-ltz v0, :cond_1

    iget v2, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mTrackIndex:I

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v2, p1, p2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v4

    if-gez v4, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    if-gez v0, :cond_3

    iput-boolean p1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mIsExtractorEOS:Z

    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mDecoder:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return v1

    :cond_3
    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mExtractor:Landroid/media/MediaExtractor;

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mDecoderInputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, v4

    invoke-virtual {p2, v0, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v6

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {p2}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result p2

    and-int/2addr p2, p1

    if-eqz p2, :cond_4

    const/4 v9, 0x1

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    :goto_0
    iget-object v3, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mDecoder:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->advance()Z

    const/4 p1, 0x2

    return p1
.end method

.method private saveToFile(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mSaveHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages$1;

    invoke-direct {v1, p0, p1}, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages$1;-><init>(Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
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

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mActualOutputFormat:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public getWrittenPresentationTimeUs()J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mWrittenPresentationTimeUs:J

    return-wide v0
.end method

.method public isFinished()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mIsDecoderEOS:Z

    return v0
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mDecoderOutputSurfaceWrapper:Lcom/ycloud/mediacodec/engine/OutputSurface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/engine/OutputSurface;->release()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mDecoderOutputSurfaceWrapper:Lcom/ycloud/mediacodec/engine/OutputSurface;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mEncoderInputOffcreenSurface:Lcom/ycloud/toolbox/gles/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/a;->release()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mEncoderInputOffcreenSurface:Lcom/ycloud/toolbox/gles/a;

    :cond_2
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mDecoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_4

    iget-boolean v2, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mDecoderStarted:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    :cond_3
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mDecoder:Landroid/media/MediaCodec;

    :cond_4
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mSaveHandler:Landroid/os/Handler;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_5
    return-void
.end method

.method public setup()V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mExtractor:Landroid/media/MediaExtractor;

    iget v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mTrackIndex:I

    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    new-instance v0, Lcom/ycloud/toolbox/gles/c;

    invoke-direct {v0}, Lcom/ycloud/toolbox/gles/c;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mEncoderInputOffcreenSurface:Lcom/ycloud/toolbox/gles/a;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/a;->makeCurrent()V

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mExtractor:Landroid/media/MediaExtractor;

    iget v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mTrackIndex:I

    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "width"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mWidth:I

    const-string v1, "height"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mHeight:I

    const-string v1, "rotation-degrees"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    new-instance v1, Lcom/ycloud/mediacodec/engine/OutputSurface;

    invoke-direct {v1}, Lcom/ycloud/mediacodec/engine/OutputSurface;-><init>()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mDecoderOutputSurfaceWrapper:Lcom/ycloud/mediacodec/engine/OutputSurface;

    :try_start_0
    const-string v1, "mime"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mDecoder:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mDecoderOutputSurfaceWrapper:Lcom/ycloud/mediacodec/engine/OutputSurface;

    invoke-virtual {v2}, Lcom/ycloud/mediacodec/engine/OutputSurface;->getSurface()Landroid/view/Surface;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2, v4, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mDecoderStarted:Z

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mDecoderInputBuffers:[Ljava/nio/ByteBuffer;

    iput v3, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mSnapIndex:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mLastSnapshotTime:J

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mSnapshotPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_2
    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ymrsdk_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u200bcom.ycloud.mediacodec.engine.snapshot.VideoToImages"

    const-string v3, "com.ycloud.mediacodec.engine.snapshot.VideoToImages#setup"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mSaveHandler:Landroid/os/Handler;

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public stepPipeline()Z
    .locals 5

    const/4 v0, 0x0

    :cond_0
    const-wide/16 v1, 0x0

    invoke-direct {p0, v1, v2}, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->drainDecoder(J)I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eq v3, v4, :cond_0

    :goto_0
    invoke-direct {p0, v1, v2}, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->drainExtractor(J)I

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
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mByteBuffer:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mWidth:I

    iget v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mHeight:I

    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mByteBuffer:Ljava/nio/ByteBuffer;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mByteBuffer:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mWidth:I

    iget v5, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mHeight:I

    const/16 v6, 0x1908

    const/16 v7, 0x1401

    iget-object v8, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    iget v0, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mWidth:I

    iget v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mHeight:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget v1, p0, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->mRotation:I

    invoke-static {v0, v1}, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->transformBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-direct {p0, v1}, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->saveToFile(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/ycloud/mediacodec/engine/snapshot/VideoToImages;->TAG:Ljava/lang/String;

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
