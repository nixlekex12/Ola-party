.class public Lcom/ycloud/mediarecord/VideoGpuFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "VideoGpuFilter"


# instance fields
.field private mCurrentVideoDecoder:Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;

.field private mCurrentVideoIndex:I

.field private mDrawFrameClock:Ljava/lang/Object;

.field private mFFmpegFilterGroup:Lcom/ycloud/gpuimagefilter/filter/e;

.field private mFilterJson:Ljava/lang/String;

.field private mFilterSession:Lcom/ycloud/gpuimagefilter/filter/f;

.field private mGlThread:Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;

.field private mInitReady:Ljava/lang/Object;

.field private mModelPath:Ljava/lang/String;

.field private mNextVideoDecoder:Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;

.field private mOffsreenSurface:Lcom/ycloud/toolbox/gles/a;

.field private mOutputHeight:I

.field private mOutputWidth:I

.field private mRGBAByteBuffer:Ljava/nio/ByteBuffer;

.field private mSample:Lcom/ycloud/ymrmodel/YYMediaSample;

.field private mTexture:Lcom/ycloud/toolbox/gles/utils/h;

.field private mTransitionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ycloud/api/common/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IILandroid/content/Context;ILjava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/ycloud/api/common/h;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mDrawFrameClock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mInitReady:Ljava/lang/Object;

    iput-object p6, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mModelPath:Ljava/lang/String;

    iput p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mOutputWidth:I

    iput p2, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mOutputHeight:I

    iput-object p5, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mTransitionList:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mCurrentVideoIndex:I

    new-instance p1, Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;

    sget-object p2, Lcom/ycloud/mediarecord/VideoGpuFilter;->TAG:Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;-><init>(Lcom/ycloud/mediarecord/VideoGpuFilter;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mGlThread:Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;

    const-string p2, "\u200bcom.ycloud.mediarecord.VideoGpuFilter"

    invoke-static {p1, p2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Lcom/ycloud/gpuimagefilter/filter/f;

    invoke-direct {p1, p4}, Lcom/ycloud/gpuimagefilter/filter/f;-><init>(I)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mFilterSession:Lcom/ycloud/gpuimagefilter/filter/f;

    new-instance p1, Lcom/ycloud/gpuimagefilter/filter/e;

    iget-object p2, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mFilterSession:Lcom/ycloud/gpuimagefilter/filter/f;

    invoke-virtual {p2}, Lcom/ycloud/gpuimagefilter/filter/f;->b()I

    move-result p2

    iget-object p4, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mGlThread:Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;

    invoke-virtual {p4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {p1, p3, p2, p4}, Lcom/ycloud/gpuimagefilter/filter/e;-><init>(Landroid/content/Context;ILandroid/os/Looper;)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mFFmpegFilterGroup:Lcom/ycloud/gpuimagefilter/filter/e;

    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/filter/i;->Q()V

    new-instance p1, Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-direct {p1}, Lcom/ycloud/ymrmodel/YYMediaSample;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    iget p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mOutputWidth:I

    iget p2, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mOutputHeight:I

    mul-int p1, p1, p2

    mul-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mRGBAByteBuffer:Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mGlThread:Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;

    if-eqz p5, :cond_1

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;->init(Z)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mInitReady:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mInitReady:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :catch_0
    move-exception p2

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lcom/ycloud/mediarecord/VideoGpuFilter;->TAG:Ljava/lang/String;

    const-string p2, "VideoGpuFilter ready"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_3
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2
.end method

.method static synthetic access$000(Lcom/ycloud/mediarecord/VideoGpuFilter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ycloud/mediarecord/VideoGpuFilter;->drawFrameInternal(J)V

    return-void
.end method

.method static synthetic access$100(Lcom/ycloud/mediarecord/VideoGpuFilter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/mediarecord/VideoGpuFilter;->initInternal(Z)V

    return-void
.end method

.method static synthetic access$202(Lcom/ycloud/mediarecord/VideoGpuFilter;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mRGBAByteBuffer:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method private drawFrameInternal(J)V
    .locals 8

    iget-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mTransitionList:Ljava/util/List;

    invoke-static {p1, p2, v0}, Lcom/ycloud/toolbox/transition/b;->c(JLjava/util/List;)Lcom/ycloud/toolbox/transition/a;

    move-result-object v0

    if-eqz v0, :cond_6

    :try_start_0
    iget v1, v0, Lcom/ycloud/toolbox/transition/a;->a:I

    iget v2, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mCurrentVideoIndex:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mCurrentVideoIndex:I

    iget-object v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mCurrentVideoDecoder:Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->release()V

    :cond_0
    iget-object v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mNextVideoDecoder:Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mCurrentVideoDecoder:Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->resetPosition()V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;

    iget-object v2, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mTransitionList:Ljava/util/List;

    iget v3, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mCurrentVideoIndex:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/api/common/h;

    iget-object v2, v2, Lcom/ycloud/api/common/h;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mCurrentVideoDecoder:Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;

    :goto_0
    iget v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mCurrentVideoIndex:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mTransitionList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    new-instance v1, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;

    iget-object v2, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mTransitionList:Ljava/util/List;

    iget v3, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mCurrentVideoIndex:I

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/api/common/h;

    iget-object v2, v2, Lcom/ycloud/api/common/h;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mNextVideoDecoder:Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v2, Lcom/ycloud/mediarecord/VideoGpuFilter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "drawFrame:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mCurrentVideoDecoder:Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->isDecoderEOS()Z

    move-result v1

    if-nez v1, :cond_3

    iget-wide v1, v0, Lcom/ycloud/toolbox/transition/a;->b:J

    iget-object v3, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mCurrentVideoDecoder:Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;

    invoke-virtual {v3}, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->getCurrentTimeUs()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-lez v5, :cond_3

    iget-object v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mCurrentVideoDecoder:Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->decodeFrame()J

    goto :goto_1

    :cond_3
    iget-wide v1, v0, Lcom/ycloud/toolbox/transition/a;->c:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_5

    :goto_2
    iget-object v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mNextVideoDecoder:Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->isDecoderEOS()Z

    move-result v1

    if-nez v1, :cond_4

    iget-wide v1, v0, Lcom/ycloud/toolbox/transition/a;->c:J

    iget-object v3, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mNextVideoDecoder:Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;

    invoke-virtual {v3}, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->getCurrentTimeUs()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-lez v5, :cond_4

    iget-object v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mNextVideoDecoder:Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->decodeFrame()J

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    iget-object v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mNextVideoDecoder:Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->getTextureId()I

    move-result v1

    iput v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId1:I

    iget-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mNextVideoDecoder:Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;

    iget-object v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    iget-object v1, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform1:[F

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->getTransformMatrix([F)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    const/4 v1, -0x1

    iput v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId1:I

    :goto_3
    iget-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    iget-object v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mCurrentVideoDecoder:Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->getTextureId()I

    move-result v1

    iput v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mCurrentVideoDecoder:Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;

    iget-object v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    iget-object v1, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->getTransformMatrix([F)V

    goto :goto_4

    :cond_6
    iget-object v3, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mRGBAByteBuffer:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_7

    return-void

    :cond_7
    iget-object v2, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    iget v4, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mOutputWidth:I

    iget v5, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mOutputHeight:I

    const/16 v6, 0x1908

    const/16 v7, 0x1401

    invoke-virtual/range {v2 .. v7}, Lcom/ycloud/toolbox/gles/utils/h;->j(Ljava/nio/ByteBuffer;IIII)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    iget-object v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v1

    iput v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    :goto_4
    iget-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    iget v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mOutputWidth:I

    iput v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mOutputHeight:I

    iput v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    sget-object v1, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    iget-object v0, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    const-wide/16 v1, 0x3e8

    div-long v3, p1, v1

    iput-wide v3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    rem-long/2addr p1, v1

    const-wide/16 v1, 0x0

    cmp-long v5, p1, v1

    if-eqz v5, :cond_8

    const-wide/16 p1, 0x1

    add-long/2addr v3, p1

    iput-wide v3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    :cond_8
    iget-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mRGBAByteBuffer:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_9

    return-void

    :cond_9
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mRgbaBytes:[B

    iget-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mRGBAByteBuffer:Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    iget-object p2, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mRgbaBytes:[B

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mFFmpegFilterGroup:Lcom/ycloud/gpuimagefilter/filter/e;

    iget-object p2, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-virtual {p1, p2}, Lcom/ycloud/gpuimagefilter/filter/e;->T(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mFFmpegFilterGroup:Lcom/ycloud/gpuimagefilter/filter/e;

    iget-object p2, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mRGBAByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Lcom/ycloud/gpuimagefilter/filter/e;->U(Ljava/nio/ByteBuffer;)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mDrawFrameClock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object p2, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mDrawFrameClock:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method private initInternal(Z)V
    .locals 4

    const-string v0, "init begin"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/ycloud/toolbox/gles/c;

    invoke-direct {v0}, Lcom/ycloud/toolbox/gles/c;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mOffsreenSurface:Lcom/ycloud/toolbox/gles/a;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/a;->makeCurrent()V

    iget-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mFFmpegFilterGroup:Lcom/ycloud/gpuimagefilter/filter/e;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mOutputWidth:I

    iget v2, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mOutputHeight:I

    iget-object v3, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mModelPath:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ycloud/gpuimagefilter/filter/e;->R(IIZLjava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mFilterJson:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mFilterSession:Lcom/ycloud/gpuimagefilter/filter/f;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/f;->c(Ljava/lang/String;)V

    :cond_0
    new-instance p1, Lcom/ycloud/toolbox/gles/utils/h;

    invoke-direct {p1}, Lcom/ycloud/toolbox/gles/utils/h;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    iget-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mInitReady:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mInitReady:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public drawFrame(J)V
    .locals 2
    .annotation build Lcom/ycloud/player/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mDrawFrameClock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mGlThread:Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;

    invoke-virtual {v1, p1, p2}, Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;->drawFrame(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mDrawFrameClock:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mGlThread:Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;->releaseBuffer()V

    return-void
.end method

.method public setBgmMusicRhythmInfo(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mFFmpegFilterGroup:Lcom/ycloud/gpuimagefilter/filter/e;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/i;->P(Ljava/lang/String;I)V

    return-void
.end method

.method public setMediaInfoRequireListener(Lcom/ycloud/api/videorecord/d;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mFFmpegFilterGroup:Lcom/ycloud/gpuimagefilter/filter/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->N(Lcom/ycloud/api/videorecord/d;)V

    :cond_0
    return-void
.end method

.method public unInit()V
    .locals 1
    .annotation build Lcom/ycloud/player/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mGlThread:Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;->unInit()V

    return-void
.end method

.method public unInitInternal()V
    .locals 5

    sget-object v0, Lcom/ycloud/mediarecord/VideoGpuFilter;->TAG:Ljava/lang/String;

    const-string v1, "uninit begin"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mFFmpegFilterGroup:Lcom/ycloud/gpuimagefilter/filter/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/gpuimagefilter/filter/e;->destroy()V

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v1

    iget-object v3, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mFFmpegFilterGroup:Lcom/ycloud/gpuimagefilter/filter/e;

    iget-object v4, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mFilterSession:Lcom/ycloud/gpuimagefilter/filter/f;

    invoke-virtual {v4}, Lcom/ycloud/gpuimagefilter/filter/f;->b()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/ycloud/gpuimagefilter/filter/h;->H(Lcom/ycloud/gpuimagefilter/filter/h$d;I)V

    iput-object v2, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mFFmpegFilterGroup:Lcom/ycloud/gpuimagefilter/filter/e;

    :cond_0
    iput-object v2, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mFilterSession:Lcom/ycloud/gpuimagefilter/filter/f;

    iget-object v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    iput-object v2, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    :cond_1
    iget-object v1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mOffsreenSurface:Lcom/ycloud/toolbox/gles/a;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ycloud/toolbox/gles/a;->release()V

    iput-object v2, p0, Lcom/ycloud/mediarecord/VideoGpuFilter;->mOffsreenSurface:Lcom/ycloud/toolbox/gles/a;

    :cond_2
    const-string v1, "uninit end"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
