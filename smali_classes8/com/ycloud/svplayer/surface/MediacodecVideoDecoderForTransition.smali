.class public Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MediacodecVideoDecoderForTransition"


# instance fields
.field mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field mBufferWrapper:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

.field private mCurrentPtsUs:J

.field private mExtSurfaceTexture:Lcom/ycloud/toolbox/gles/utils/h;

.field private mIsDecoderEOS:Z

.field private mIsExtractorEOS:Z

.field private mSurface:Landroid/view/Surface;

.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mVideoDecoder:Landroid/media/MediaCodec;

.field private mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

.field private mVideoPath:Ljava/lang/String;

.field private mVideoTrackIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mCurrentPtsUs:J

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoPath:Ljava/lang/String;

    new-instance v0, Lcom/ycloud/svplayer/MediaExtractor;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ycloud/svplayer/MediaExtractor;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    const-string v0, "video/"

    invoke-direct {p0, p1, v0}, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->getTrackIndex(Lcom/ycloud/svplayer/MediaExtractor;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoTrackIndex:I

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaExtractor;->selectTrack(I)V

    new-instance p1, Lcom/ycloud/toolbox/gles/utils/h;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/ycloud/toolbox/gles/utils/h;-><init>(Z)V

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mExtSurfaceTexture:Lcom/ycloud/toolbox/gles/utils/h;

    new-instance p1, Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mExtSurfaceTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v0

    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    new-instance p1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mSurface:Landroid/view/Surface;

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    iget v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoTrackIndex:I

    invoke-virtual {p1, v0}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p1

    const-string v0, "mime"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoDecoder:Landroid/media/MediaCodec;

    iget-object v2, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mSurface:Landroid/view/Surface;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v2, v3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    new-instance p1, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoDecoder:Landroid/media/MediaCodec;

    invoke-direct {p1, v0}, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;-><init>(Landroid/media/MediaCodec;)V

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mBufferWrapper:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {p0}, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->decodeFrame()J

    return-void
.end method

.method private drainExtractor(J)V
    .locals 9

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleTrackIndex()I

    move-result v0

    if-ltz v0, :cond_1

    iget v1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoTrackIndex:I

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v1, p1, p2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v3

    if-gez v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    if-gez v0, :cond_3

    iget-object v2, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoDecoder:Landroid/media/MediaCodec;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-boolean v1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mIsExtractorEOS:Z

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    iget-object v2, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mBufferWrapper:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    invoke-virtual {v2, v3}, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Lcom/ycloud/svplayer/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v5

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleFlags()I

    move-result v0

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    :goto_0
    iget-object v2, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoDecoder:Landroid/media/MediaCodec;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleTime()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->advance()Z

    :goto_1
    iget-boolean v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mIsExtractorEOS:Z

    if-eqz v0, :cond_0

    :goto_2
    return-void
.end method

.method private getTrackIndex(Lcom/ycloud/svplayer/MediaExtractor;Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    sget-object v3, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->TAG:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "mime"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method public decodeFrame()J
    .locals 7

    const/4 v0, -0x1

    :goto_0
    if-gez v0, :cond_5

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoDecoder:Landroid/media/MediaCodec;

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    iput-boolean v6, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mIsDecoderEOS:Z

    iput v5, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_0
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v1, :cond_1

    const/4 v5, 0x1

    :cond_1
    iget-object v1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-eqz v5, :cond_4

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v4, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v4, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mCurrentPtsUs:J

    goto :goto_1

    :cond_2
    const/4 v1, -0x3

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    iget-object v4, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoDecoder:Landroid/media/MediaCodec;

    invoke-direct {v1, v4}, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;-><init>(Landroid/media/MediaCodec;)V

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mBufferWrapper:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    :cond_4
    :goto_1
    invoke-direct {p0, v2, v3}, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->drainExtractor(J)V

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mCurrentPtsUs:J

    return-wide v0
.end method

.method public getCurrentTimeUs()J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mCurrentPtsUs:J

    return-wide v0
.end method

.method public getTextureId()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mExtSurfaceTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v0

    return v0
.end method

.method public getTransformMatrix([F)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    return-void
.end method

.method public isDecoderEOS()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mIsDecoderEOS:Z

    return v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mExtSurfaceTexture:Lcom/ycloud/toolbox/gles/utils/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mExtSurfaceTexture:Lcom/ycloud/toolbox/gles/utils/h;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->release()V

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoDecoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoDecoder:Landroid/media/MediaCodec;

    :cond_2
    iget-object v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_3
    iget-object v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mSurface:Landroid/view/Surface;

    :cond_4
    iput-object v1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mBufferWrapper:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    return-void
.end method

.method public resetPosition()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mIsExtractorEOS:Z

    iput-boolean v0, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mIsDecoderEOS:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mCurrentPtsUs:J

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lcom/ycloud/svplayer/MediaExtractor;->seekTo(JI)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->decodeFrame()J

    return-void
.end method

.method public seekTo(J)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x3e8

    div-long v2, p1, v0

    iget-object v4, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->flush()V

    iget-object v4, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    const/4 v5, 0x0

    invoke-virtual {v4, p1, p2, v5}, Lcom/ycloud/svplayer/MediaExtractor;->seekTo(JI)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->decodeFrame()J

    move-result-wide p1

    div-long/2addr p1, v0

    const/4 v4, 0x0

    :cond_0
    cmp-long v6, p1, v2

    if-gez v6, :cond_2

    if-nez v4, :cond_1

    sget-object p1, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->TAG:Ljava/lang/String;

    const-string p2, "skipping frames..."

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->decodeFrame()J

    move-result-wide p1

    div-long/2addr p1, v0

    iget-boolean v6, p0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->mIsDecoderEOS:Z

    if-eqz v6, :cond_0

    :cond_2
    sget-object v0, Lcom/ycloud/svplayer/surface/MediacodecVideoDecoderForTransition;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "seeking finished, skipped "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " frames"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v1, p1, v2

    if-nez v1, :cond_3

    const-string p1, "exact seek match!"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-ltz v1, :cond_4

    const/4 v5, 0x1

    :cond_4
    return v5
.end method
