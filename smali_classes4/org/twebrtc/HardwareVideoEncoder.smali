.class public Lorg/twebrtc/HardwareVideoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/VideoEncoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/HardwareVideoEncoder$YuvFormat;,
        Lorg/twebrtc/HardwareVideoEncoder$BusyCount;
    }
.end annotation


# instance fields
.field public adjustedBitrate:I

.field public automaticResizeOn:Z

.field public final bitrateAdjuster:Lorg/twebrtc/BitrateAdjuster;

.field public callback:Lorg/twebrtc/VideoEncoder$Callback;

.field public codec:Lorg/twebrtc/MediaCodecWrapper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final codecName:Ljava/lang/String;

.field public final codecType:Lorg/twebrtc/VideoCodecMimeType;

.field public configBuffer:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final encodeThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

.field public encoderObserver:Lorg/twebrtc/VideoEncoder$EncoderObserver;

.field public final forcedKeyFrameNs:J

.field public height:I

.field public final keyFrameIntervalSec:I

.field public lastKeyFrameNs:J

.field public final mediaCodecWrapperFactory:Lorg/twebrtc/MediaCodecWrapperFactory;

.field public nextPresentationTimestampUs:J

.field public final outputBuffersBusyCount:Lorg/twebrtc/HardwareVideoEncoder$BusyCount;

.field public final outputBuilders:Ljava/util/concurrent/BlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingDeque<",
            "Lorg/twebrtc/EncodedImage$Builder;",
            ">;"
        }
    .end annotation
.end field

.field public outputThread:Ljava/lang/Thread;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final outputThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

.field public final params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile running:Z

.field public final sharedContext:Lorg/twebrtc/EglBase14$Context;

.field public volatile shutdownException:Ljava/lang/Exception;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public sliceHeight:I

.field public stride:I

.field public final surfaceColorFormat:Ljava/lang/Integer;

.field public final textureDrawer:Lorg/twebrtc/GlRectDrawer;

.field public textureEglBase:Lorg/twebrtc/EglBase14;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public textureInputSurface:Landroid/view/Surface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public useSurfaceMode:Z

.field public final videoFrameDrawer:Lorg/twebrtc/VideoFrameDrawer;

.field public width:I

.field public final yuvColorFormat:Ljava/lang/Integer;

.field public final yuvFormat:Lorg/twebrtc/HardwareVideoEncoder$YuvFormat;


# direct methods
.method public constructor <init>(Lorg/twebrtc/MediaCodecWrapperFactory;Ljava/lang/String;Lorg/twebrtc/VideoCodecMimeType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;IILorg/twebrtc/BitrateAdjuster;Lorg/twebrtc/EglBase14$Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/twebrtc/MediaCodecWrapperFactory;",
            "Ljava/lang/String;",
            "Lorg/twebrtc/VideoCodecMimeType;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Lorg/twebrtc/BitrateAdjuster;",
            "Lorg/twebrtc/EglBase14$Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/twebrtc/GlRectDrawer;

    invoke-direct {v0}, Lorg/twebrtc/GlRectDrawer;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->textureDrawer:Lorg/twebrtc/GlRectDrawer;

    new-instance v0, Lorg/twebrtc/VideoFrameDrawer;

    invoke-direct {v0}, Lorg/twebrtc/VideoFrameDrawer;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->videoFrameDrawer:Lorg/twebrtc/VideoFrameDrawer;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->outputBuilders:Ljava/util/concurrent/BlockingDeque;

    new-instance v0, Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-direct {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    new-instance v1, Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-direct {v1}, Lorg/twebrtc/ThreadUtils$ThreadChecker;-><init>()V

    iput-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->outputThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    new-instance v1, Lorg/twebrtc/HardwareVideoEncoder$BusyCount;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lorg/twebrtc/HardwareVideoEncoder$BusyCount;-><init>(Lorg/twebrtc/HardwareVideoEncoder$1;)V

    iput-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->outputBuffersBusyCount:Lorg/twebrtc/HardwareVideoEncoder$BusyCount;

    iput-object p1, p0, Lorg/twebrtc/HardwareVideoEncoder;->mediaCodecWrapperFactory:Lorg/twebrtc/MediaCodecWrapperFactory;

    iput-object p2, p0, Lorg/twebrtc/HardwareVideoEncoder;->codecName:Ljava/lang/String;

    iput-object p3, p0, Lorg/twebrtc/HardwareVideoEncoder;->codecType:Lorg/twebrtc/VideoCodecMimeType;

    iput-object p4, p0, Lorg/twebrtc/HardwareVideoEncoder;->surfaceColorFormat:Ljava/lang/Integer;

    iput-object p5, p0, Lorg/twebrtc/HardwareVideoEncoder;->yuvColorFormat:Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lorg/twebrtc/HardwareVideoEncoder$YuvFormat;->valueOf(I)Lorg/twebrtc/HardwareVideoEncoder$YuvFormat;

    move-result-object p1

    iput-object p1, p0, Lorg/twebrtc/HardwareVideoEncoder;->yuvFormat:Lorg/twebrtc/HardwareVideoEncoder$YuvFormat;

    iput-object p6, p0, Lorg/twebrtc/HardwareVideoEncoder;->params:Ljava/util/Map;

    iput p7, p0, Lorg/twebrtc/HardwareVideoEncoder;->keyFrameIntervalSec:I

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long p4, p8

    invoke-virtual {p1, p4, p5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p4

    iput-wide p4, p0, Lorg/twebrtc/HardwareVideoEncoder;->forcedKeyFrameNs:J

    iput-object p9, p0, Lorg/twebrtc/HardwareVideoEncoder;->bitrateAdjuster:Lorg/twebrtc/BitrateAdjuster;

    iput-object p10, p0, Lorg/twebrtc/HardwareVideoEncoder;->sharedContext:Lorg/twebrtc/EglBase14$Context;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->detachThread()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "codec "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", type "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", gop "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HardwareVideoEncoder"

    invoke-static {p2, p1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Lorg/twebrtc/HardwareVideoEncoder;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/twebrtc/HardwareVideoEncoder;->running:Z

    return p0
.end method

.method public static synthetic access$200(Lorg/twebrtc/HardwareVideoEncoder;)V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/HardwareVideoEncoder;->releaseCodecOnOutputThread()V

    return-void
.end method

.method public static synthetic access$300(Lorg/twebrtc/HardwareVideoEncoder;)Lorg/twebrtc/MediaCodecWrapper;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/HardwareVideoEncoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    return-object p0
.end method

.method public static synthetic access$400(Lorg/twebrtc/HardwareVideoEncoder;)Lorg/twebrtc/HardwareVideoEncoder$BusyCount;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/HardwareVideoEncoder;->outputBuffersBusyCount:Lorg/twebrtc/HardwareVideoEncoder$BusyCount;

    return-object p0
.end method

.method private canUseSurface()Z
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->sharedContext:Lorg/twebrtc/EglBase14$Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->surfaceColorFormat:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private createOutputThread()Ljava/lang/Thread;
    .locals 1

    new-instance v0, Lorg/twebrtc/HardwareVideoEncoder$1;

    invoke-direct {v0, p0}, Lorg/twebrtc/HardwareVideoEncoder$1;-><init>(Lorg/twebrtc/HardwareVideoEncoder;)V

    return-object v0
.end method

.method private encodeByteBuffer(Lorg/twebrtc/VideoFrame;JLorg/twebrtc/VideoFrame$Buffer;I)Lorg/twebrtc/VideoCodecStatus;
    .locals 10

    const-string p1, "HardwareVideoEncoder"

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    :try_start_0
    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lorg/twebrtc/MediaCodecWrapper;->dequeueInputBuffer(J)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v0, -0x1

    if-ne v4, v0, :cond_0

    const-string p2, "Dropped frame, no input buffers available"

    invoke-static {p1, p2}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/twebrtc/VideoCodecStatus;

    return-object p1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    invoke-interface {v0, v4}, Lorg/twebrtc/MediaCodecWrapper;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {p0, v0, p4}, Lorg/twebrtc/HardwareVideoEncoder;->fillInputBuffer(Ljava/nio/ByteBuffer;Lorg/twebrtc/VideoFrame$Buffer;)V

    :try_start_2
    iget-object v3, p0, Lorg/twebrtc/HardwareVideoEncoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move v6, p5

    move-wide v7, p2

    invoke-interface/range {v3 .. v9}, Lorg/twebrtc/MediaCodecWrapper;->queueInputBuffer(IIIJI)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->OK:Lorg/twebrtc/VideoCodecStatus;

    return-object p1

    :catch_0
    move-exception p2

    const-string p3, "queueInputBuffer failed"

    invoke-static {p1, p3, p2}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->ERROR:Lorg/twebrtc/VideoCodecStatus;

    return-object p1

    :catch_1
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "getInputBuffer with index="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " failed"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->ERROR:Lorg/twebrtc/VideoCodecStatus;

    return-object p1

    :catch_2
    move-exception p2

    const-string p3, "dequeueInputBuffer failed"

    invoke-static {p1, p3, p2}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->ERROR:Lorg/twebrtc/VideoCodecStatus;

    return-object p1
.end method

.method private encodeTextureBuffer(Lorg/twebrtc/VideoFrame;J)Lorg/twebrtc/VideoCodecStatus;
    .locals 5

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    const/16 v0, 0x4000

    :try_start_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    new-instance v0, Lorg/twebrtc/VideoFrame;

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/twebrtc/VideoFrame;-><init>(Lorg/twebrtc/VideoFrame$Buffer;IJ)V

    iget-object p1, p0, Lorg/twebrtc/HardwareVideoEncoder;->videoFrameDrawer:Lorg/twebrtc/VideoFrameDrawer;

    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->textureDrawer:Lorg/twebrtc/GlRectDrawer;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lorg/twebrtc/VideoFrameDrawer;->drawFrame(Lorg/twebrtc/VideoFrame;Lorg/twebrtc/RendererCommon$GlDrawer;Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lorg/twebrtc/HardwareVideoEncoder;->textureEglBase:Lorg/twebrtc/EglBase14;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lorg/twebrtc/EglBase;->swapBuffers(J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->OK:Lorg/twebrtc/VideoCodecStatus;

    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "HardwareVideoEncoder"

    const-string p3, "encodeTexture failed"

    invoke-static {p2, p3, p1}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->ERROR:Lorg/twebrtc/VideoCodecStatus;

    return-object p1
.end method

.method public static getSliceHeight(Landroid/media/MediaFormat;I)I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    if-eqz p0, :cond_0

    const-string v0, "slice-height"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public static getStride(Landroid/media/MediaFormat;I)I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    if-eqz p0, :cond_0

    const-string v0, "stride"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method private initEncodeInternal()Lorg/twebrtc/VideoCodecStatus;
    .locals 8

    const-string v0, "HardwareVideoEncoder"

    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v1}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->nextPresentationTimestampUs:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->lastKeyFrameNs:J

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->mediaCodecWrapperFactory:Lorg/twebrtc/MediaCodecWrapperFactory;

    iget-object v2, p0, Lorg/twebrtc/HardwareVideoEncoder;->codecName:Ljava/lang/String;

    invoke-interface {v1, v2}, Lorg/twebrtc/MediaCodecWrapperFactory;->createByCodecName(Ljava/lang/String;)Lorg/twebrtc/MediaCodecWrapper;

    move-result-object v1

    iput-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->codec:Lorg/twebrtc/MediaCodecWrapper;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    iget-boolean v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->useSurfaceMode:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->surfaceColorFormat:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->yuvColorFormat:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :try_start_1
    iget-object v2, p0, Lorg/twebrtc/HardwareVideoEncoder;->codecType:Lorg/twebrtc/VideoCodecMimeType;

    invoke-virtual {v2}, Lorg/twebrtc/VideoCodecMimeType;->mimeType()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lorg/twebrtc/HardwareVideoEncoder;->width:I

    iget v4, p0, Lorg/twebrtc/HardwareVideoEncoder;->height:I

    invoke-static {v2, v3, v4}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "bitrate"

    :try_start_2
    iget v4, p0, Lorg/twebrtc/HardwareVideoEncoder;->adjustedBitrate:I

    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "bitrate-mode"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "color-format"

    invoke-virtual {v2, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "frame-rate"

    :try_start_3
    iget-object v3, p0, Lorg/twebrtc/HardwareVideoEncoder;->bitrateAdjuster:Lorg/twebrtc/BitrateAdjuster;

    invoke-interface {v3}, Lorg/twebrtc/BitrateAdjuster;->getAdjustedFramerateFps()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v2, v1, v3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "i-frame-interval"

    :try_start_4
    iget v3, p0, Lorg/twebrtc/HardwareVideoEncoder;->keyFrameIntervalSec:I

    invoke-virtual {v2, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->codecType:Lorg/twebrtc/VideoCodecMimeType;

    sget-object v3, Lorg/twebrtc/VideoCodecMimeType;->H264:Lorg/twebrtc/VideoCodecMimeType;

    const/4 v4, 0x1

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->params:Ljava/util/Map;

    const-string v3, "profile-level-id"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v3, "42e01f"

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const/4 v5, -0x1

    :try_start_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x5bab3b7e

    if-eq v6, v7, :cond_3

    const v3, 0x5f19c386

    if-eq v6, v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "640c1f"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v5, 0x1

    :cond_4
    :goto_1
    if-eqz v5, :cond_5

    if-eq v5, v4, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unknown profile level id: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v1, "profile"

    const/16 v3, 0x8

    invoke-virtual {v2, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "level"

    const/16 v3, 0x100

    invoke-virtual {v2, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Format: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3, v3, v4}, Lorg/twebrtc/MediaCodecWrapper;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-boolean v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->useSurfaceMode:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->sharedContext:Lorg/twebrtc/EglBase14$Context;

    sget-object v2, Lorg/twebrtc/EglBase;->CONFIG_RECORDABLE:[I

    invoke-static {v1, v2}, Lorg/twebrtc/g;->i(Lorg/twebrtc/EglBase14$Context;[I)Lorg/twebrtc/EglBase14;

    move-result-object v1

    iput-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->textureEglBase:Lorg/twebrtc/EglBase14;

    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    invoke-interface {v1}, Lorg/twebrtc/MediaCodecWrapper;->createInputSurface()Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->textureInputSurface:Landroid/view/Surface;

    iget-object v2, p0, Lorg/twebrtc/HardwareVideoEncoder;->textureEglBase:Lorg/twebrtc/EglBase14;

    invoke-interface {v2, v1}, Lorg/twebrtc/EglBase;->createSurface(Landroid/view/Surface;)V

    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->textureEglBase:Lorg/twebrtc/EglBase14;

    invoke-interface {v1}, Lorg/twebrtc/EglBase;->makeCurrent()V

    :cond_7
    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    invoke-interface {v1}, Lorg/twebrtc/MediaCodecWrapper;->getInputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    iget v2, p0, Lorg/twebrtc/HardwareVideoEncoder;->width:I

    invoke-static {v1, v2}, Lorg/twebrtc/HardwareVideoEncoder;->getStride(Landroid/media/MediaFormat;I)I

    move-result v2

    iput v2, p0, Lorg/twebrtc/HardwareVideoEncoder;->stride:I

    iget v2, p0, Lorg/twebrtc/HardwareVideoEncoder;->height:I

    invoke-static {v1, v2}, Lorg/twebrtc/HardwareVideoEncoder;->getSliceHeight(Landroid/media/MediaFormat;I)I

    move-result v1

    iput v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->sliceHeight:I

    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    invoke-interface {v1}, Lorg/twebrtc/MediaCodecWrapper;->start()V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0

    iput-boolean v4, p0, Lorg/twebrtc/HardwareVideoEncoder;->running:Z

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->outputThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->detachThread()V

    invoke-direct {p0}, Lorg/twebrtc/HardwareVideoEncoder;->createOutputThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->outputThread:Ljava/lang/Thread;

    const-string v1, "\u200borg.twebrtc.HardwareVideoEncoder"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, Lorg/twebrtc/VideoCodecStatus;->OK:Lorg/twebrtc/VideoCodecStatus;

    return-object v0

    :catch_0
    move-exception v1

    const-string v2, "initEncodeInternal failed"

    invoke-static {v0, v2, v1}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lorg/twebrtc/HardwareVideoEncoder;->release()Lorg/twebrtc/VideoCodecStatus;

    sget-object v0, Lorg/twebrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/twebrtc/VideoCodecStatus;

    return-object v0

    :catch_1
    const-string v1, "Cannot create media encoder "

    invoke-static {v1}, Lcom/android/tools/r8/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lorg/twebrtc/HardwareVideoEncoder;->codecName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lorg/twebrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/twebrtc/VideoCodecStatus;

    return-object v0
.end method

.method private releaseCodecOnOutputThread()V
    .locals 3

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->outputThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    const-string v0, "HardwareVideoEncoder"

    const-string v1, "Releasing MediaCodec on output thread"

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->outputBuffersBusyCount:Lorg/twebrtc/HardwareVideoEncoder$BusyCount;

    invoke-virtual {v1}, Lorg/twebrtc/HardwareVideoEncoder$BusyCount;->waitForZero()V

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    invoke-interface {v1}, Lorg/twebrtc/MediaCodecWrapper;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Media encoder stop failed"

    invoke-static {v0, v2, v1}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    invoke-interface {v1}, Lorg/twebrtc/MediaCodecWrapper;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v2, "Media encoder release failed"

    invoke-static {v0, v2, v1}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->shutdownException:Ljava/lang/Exception;

    :goto_1
    const/4 v1, 0x0

    iput-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->configBuffer:Ljava/nio/ByteBuffer;

    const-string v1, "Release on output thread done"

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private requestKeyFrame(J)V
    .locals 3

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "request-sync"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    invoke-interface {v1, v0}, Lorg/twebrtc/MediaCodecWrapper;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iput-wide p1, p0, Lorg/twebrtc/HardwareVideoEncoder;->lastKeyFrameNs:J

    return-void

    :catch_0
    move-exception p1

    const-string p2, "HardwareVideoEncoder"

    const-string v0, "requestKeyFrame failed"

    invoke-static {p2, v0, p1}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private resetCodec(IIZ)Lorg/twebrtc/VideoCodecStatus;
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    invoke-virtual {p0}, Lorg/twebrtc/HardwareVideoEncoder;->release()Lorg/twebrtc/VideoCodecStatus;

    move-result-object v0

    sget-object v1, Lorg/twebrtc/VideoCodecStatus;->OK:Lorg/twebrtc/VideoCodecStatus;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    rem-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    rem-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput p1, p0, Lorg/twebrtc/HardwareVideoEncoder;->width:I

    iput p2, p0, Lorg/twebrtc/HardwareVideoEncoder;->height:I

    iput-boolean p3, p0, Lorg/twebrtc/HardwareVideoEncoder;->useSurfaceMode:Z

    invoke-direct {p0}, Lorg/twebrtc/HardwareVideoEncoder;->initEncodeInternal()Lorg/twebrtc/VideoCodecStatus;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const-string p1, "HardwareVideoEncoder"

    const-string p2, "MediaCodec is only tested with resolutions that are 16x16 aligned."

    invoke-static {p1, p2}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->ERR_SIZE:Lorg/twebrtc/VideoCodecStatus;

    return-object p1
.end method

.method private shouldForceKeyFrame(J)Z
    .locals 5

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    iget-wide v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->forcedKeyFrameNs:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v2, p0, Lorg/twebrtc/HardwareVideoEncoder;->lastKeyFrameNs:J

    add-long/2addr v2, v0

    cmp-long v0, p1, v2

    if-lez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private updateBitrate()Lorg/twebrtc/VideoCodecStatus;
    .locals 3

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->outputThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->bitrateAdjuster:Lorg/twebrtc/BitrateAdjuster;

    invoke-interface {v0}, Lorg/twebrtc/BitrateAdjuster;->getAdjustedBitrateBps()I

    move-result v0

    iput v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->adjustedBitrate:I

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "video-bitrate"

    :try_start_1
    iget v2, p0, Lorg/twebrtc/HardwareVideoEncoder;->adjustedBitrate:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    invoke-interface {v1, v0}, Lorg/twebrtc/MediaCodecWrapper;->setParameters(Landroid/os/Bundle;)V

    sget-object v0, Lorg/twebrtc/VideoCodecStatus;->OK:Lorg/twebrtc/VideoCodecStatus;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "HardwareVideoEncoder"

    const-string v2, "updateBitrate failed"

    invoke-static {v1, v2, v0}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lorg/twebrtc/VideoCodecStatus;->ERROR:Lorg/twebrtc/VideoCodecStatus;

    return-object v0
.end method


# virtual methods
.method public synthetic createNativeVideoEncoder()J
    .locals 2

    invoke-static {p0}, Lorg/twebrtc/y;->a(Lorg/twebrtc/VideoEncoder;)J

    move-result-wide v0

    return-wide v0
.end method

.method public deliverEncodedImage()V
    .locals 7

    const-string v0, "HardwareVideoEncoder"

    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->outputThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v1}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    :try_start_0
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v2, p0, Lorg/twebrtc/HardwareVideoEncoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    const-wide/32 v3, 0x186a0

    invoke-interface {v2, v1, v3, v4}, Lorg/twebrtc/MediaCodecWrapper;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    if-gez v2, :cond_1

    const/4 v1, -0x3

    if-ne v2, v1, :cond_0

    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->outputBuffersBusyCount:Lorg/twebrtc/HardwareVideoEncoder$BusyCount;

    invoke-virtual {v1}, Lorg/twebrtc/HardwareVideoEncoder$BusyCount;->waitForZero()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lorg/twebrtc/HardwareVideoEncoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    invoke-interface {v3, v2}, Lorg/twebrtc/MediaCodecWrapper;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Config frame generated. Offset: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ". Size: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->configBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto/16 :goto_3

    :cond_2
    iget-object v4, p0, Lorg/twebrtc/HardwareVideoEncoder;->bitrateAdjuster:Lorg/twebrtc/BitrateAdjuster;

    iget v5, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-interface {v4, v5}, Lorg/twebrtc/BitrateAdjuster;->reportEncodedFrame(I)V

    iget v4, p0, Lorg/twebrtc/HardwareVideoEncoder;->adjustedBitrate:I

    iget-object v5, p0, Lorg/twebrtc/HardwareVideoEncoder;->bitrateAdjuster:Lorg/twebrtc/BitrateAdjuster;

    invoke-interface {v5}, Lorg/twebrtc/BitrateAdjuster;->getAdjustedBitrateBps()I

    move-result v5

    if-eq v4, v5, :cond_3

    invoke-direct {p0}, Lorg/twebrtc/HardwareVideoEncoder;->updateBitrate()Lorg/twebrtc/VideoCodecStatus;

    :cond_3
    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_5

    const-string v4, "Sync frame generated"

    invoke-static {v0, v4}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v5, :cond_6

    iget-object v4, p0, Lorg/twebrtc/HardwareVideoEncoder;->codecType:Lorg/twebrtc/VideoCodecMimeType;

    sget-object v6, Lorg/twebrtc/VideoCodecMimeType;->H264:Lorg/twebrtc/VideoCodecMimeType;

    if-ne v4, v6, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Prepending config frame of size "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lorg/twebrtc/HardwareVideoEncoder;->configBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " to output buffer with offset "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", size "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-object v4, p0, Lorg/twebrtc/HardwareVideoEncoder;->configBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v4, p0, Lorg/twebrtc/HardwareVideoEncoder;->configBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v4, p0, Lorg/twebrtc/HardwareVideoEncoder;->configBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    :goto_1
    if-eqz v5, :cond_7

    sget-object v3, Lorg/twebrtc/EncodedImage$FrameType;->VideoFrameKey:Lorg/twebrtc/EncodedImage$FrameType;

    goto :goto_2

    :cond_7
    sget-object v3, Lorg/twebrtc/EncodedImage$FrameType;->VideoFrameDelta:Lorg/twebrtc/EncodedImage$FrameType;

    :goto_2
    iget-object v4, p0, Lorg/twebrtc/HardwareVideoEncoder;->outputBuffersBusyCount:Lorg/twebrtc/HardwareVideoEncoder$BusyCount;

    invoke-virtual {v4}, Lorg/twebrtc/HardwareVideoEncoder$BusyCount;->increment()V

    iget-object v4, p0, Lorg/twebrtc/HardwareVideoEncoder;->outputBuilders:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v4}, Ljava/util/concurrent/BlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/twebrtc/EncodedImage$Builder;

    new-instance v5, Lorg/twebrtc/HardwareVideoEncoder$2;

    invoke-direct {v5, p0, v2}, Lorg/twebrtc/HardwareVideoEncoder$2;-><init>(Lorg/twebrtc/HardwareVideoEncoder;I)V

    invoke-virtual {v4, v1, v5}, Lorg/twebrtc/EncodedImage$Builder;->setBuffer(Ljava/nio/ByteBuffer;Ljava/lang/Runnable;)Lorg/twebrtc/EncodedImage$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/twebrtc/EncodedImage$Builder;->setFrameType(Lorg/twebrtc/EncodedImage$FrameType;)Lorg/twebrtc/EncodedImage$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lorg/twebrtc/EncodedImage$Builder;->createEncodedImage()Lorg/twebrtc/EncodedImage;

    move-result-object v1

    iget-object v2, p0, Lorg/twebrtc/HardwareVideoEncoder;->callback:Lorg/twebrtc/VideoEncoder$Callback;

    new-instance v3, Lorg/twebrtc/VideoEncoder$CodecSpecificInfo;

    invoke-direct {v3}, Lorg/twebrtc/VideoEncoder$CodecSpecificInfo;-><init>()V

    invoke-interface {v2, v1, v3}, Lorg/twebrtc/VideoEncoder$Callback;->onEncodedFrame(Lorg/twebrtc/EncodedImage;Lorg/twebrtc/VideoEncoder$CodecSpecificInfo;)V

    invoke-virtual {v1}, Lorg/twebrtc/EncodedImage;->release()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    const-string v2, "deliverOutput failed"

    invoke-static {v0, v2, v1}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public encode(Lorg/twebrtc/VideoFrame;Lorg/twebrtc/VideoEncoder$EncodeInfo;)Lorg/twebrtc/VideoCodecStatus;
    .locals 8

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    if-nez v0, :cond_0

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->UNINITIALIZED:Lorg/twebrtc/VideoCodecStatus;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v4

    instance-of v0, v4, Lorg/twebrtc/VideoFrame$TextureBuffer;

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v1

    invoke-interface {v1}, Lorg/twebrtc/VideoFrame$Buffer;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v2

    invoke-interface {v2}, Lorg/twebrtc/VideoFrame$Buffer;->getHeight()I

    move-result v2

    invoke-direct {p0}, Lorg/twebrtc/HardwareVideoEncoder;->canUseSurface()Z

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v3, p0, Lorg/twebrtc/HardwareVideoEncoder;->width:I

    if-ne v1, v3, :cond_2

    iget v3, p0, Lorg/twebrtc/HardwareVideoEncoder;->height:I

    if-ne v2, v3, :cond_2

    iget-boolean v3, p0, Lorg/twebrtc/HardwareVideoEncoder;->useSurfaceMode:Z

    if-eq v0, v3, :cond_3

    :cond_2
    invoke-direct {p0, v1, v2, v0}, Lorg/twebrtc/HardwareVideoEncoder;->resetCodec(IIZ)Lorg/twebrtc/VideoCodecStatus;

    move-result-object v0

    sget-object v1, Lorg/twebrtc/VideoCodecStatus;->OK:Lorg/twebrtc/VideoCodecStatus;

    if-eq v0, v1, :cond_3

    return-object v0

    :cond_3
    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->outputBuilders:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingDeque;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_4

    const-string p1, "HardwareVideoEncoder"

    const-string p2, "Dropped frame, encoder queue full"

    invoke-static {p1, p2}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/twebrtc/VideoCodecStatus;

    return-object p1

    :cond_4
    iget-object p2, p2, Lorg/twebrtc/VideoEncoder$EncodeInfo;->frameTypes:[Lorg/twebrtc/EncodedImage$FrameType;

    array-length v0, p2

    const/4 v2, 0x0

    :goto_1
    if-ge v6, v0, :cond_6

    aget-object v3, p2, v6

    sget-object v7, Lorg/twebrtc/EncodedImage$FrameType;->VideoFrameKey:Lorg/twebrtc/EncodedImage$FrameType;

    if-ne v3, v7, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    if-nez v2, :cond_7

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lorg/twebrtc/HardwareVideoEncoder;->shouldForceKeyFrame(J)Z

    move-result p2

    if-eqz p2, :cond_8

    :cond_7
    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lorg/twebrtc/HardwareVideoEncoder;->requestKeyFrame(J)V

    :cond_8
    invoke-interface {v4}, Lorg/twebrtc/VideoFrame$Buffer;->getHeight()I

    move-result p2

    invoke-interface {v4}, Lorg/twebrtc/VideoFrame$Buffer;->getWidth()I

    move-result v0

    mul-int v0, v0, p2

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v5, v0, 0x2

    invoke-static {}, Lorg/twebrtc/EncodedImage;->builder()Lorg/twebrtc/EncodedImage$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lorg/twebrtc/EncodedImage$Builder;->setCaptureTimeNs(J)Lorg/twebrtc/EncodedImage$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lorg/twebrtc/VideoFrame$Buffer;->getWidth()I

    move-result v0

    invoke-virtual {p2, v0}, Lorg/twebrtc/EncodedImage$Builder;->setEncodedWidth(I)Lorg/twebrtc/EncodedImage$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lorg/twebrtc/VideoFrame$Buffer;->getHeight()I

    move-result v0

    invoke-virtual {p2, v0}, Lorg/twebrtc/EncodedImage$Builder;->setEncodedHeight(I)Lorg/twebrtc/EncodedImage$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getRotation()I

    move-result v0

    invoke-virtual {p2, v0}, Lorg/twebrtc/EncodedImage$Builder;->setRotation(I)Lorg/twebrtc/EncodedImage$Builder;

    move-result-object p2

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->outputBuilders:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v0, p2}, Ljava/util/concurrent/BlockingDeque;->offer(Ljava/lang/Object;)Z

    iget-wide v2, p0, Lorg/twebrtc/HardwareVideoEncoder;->nextPresentationTimestampUs:J

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    long-to-double v0, v0

    iget-object p2, p0, Lorg/twebrtc/HardwareVideoEncoder;->bitrateAdjuster:Lorg/twebrtc/BitrateAdjuster;

    invoke-interface {p2}, Lorg/twebrtc/BitrateAdjuster;->getAdjustedFramerateFps()D

    move-result-wide v6

    div-double/2addr v0, v6

    double-to-long v0, v0

    iget-wide v6, p0, Lorg/twebrtc/HardwareVideoEncoder;->nextPresentationTimestampUs:J

    add-long/2addr v6, v0

    iput-wide v6, p0, Lorg/twebrtc/HardwareVideoEncoder;->nextPresentationTimestampUs:J

    iget-boolean p2, p0, Lorg/twebrtc/HardwareVideoEncoder;->useSurfaceMode:Z

    if-eqz p2, :cond_9

    invoke-direct {p0, p1, v2, v3}, Lorg/twebrtc/HardwareVideoEncoder;->encodeTextureBuffer(Lorg/twebrtc/VideoFrame;J)Lorg/twebrtc/VideoCodecStatus;

    move-result-object p1

    goto :goto_2

    :cond_9
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lorg/twebrtc/HardwareVideoEncoder;->encodeByteBuffer(Lorg/twebrtc/VideoFrame;JLorg/twebrtc/VideoFrame$Buffer;I)Lorg/twebrtc/VideoCodecStatus;

    move-result-object p1

    :goto_2
    sget-object p2, Lorg/twebrtc/VideoCodecStatus;->OK:Lorg/twebrtc/VideoCodecStatus;

    if-eq p1, p2, :cond_a

    iget-object p2, p0, Lorg/twebrtc/HardwareVideoEncoder;->outputBuilders:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {p2}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    :cond_a
    return-object p1
.end method

.method public fillInputBuffer(Ljava/nio/ByteBuffer;Lorg/twebrtc/VideoFrame$Buffer;)V
    .locals 3

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->yuvFormat:Lorg/twebrtc/HardwareVideoEncoder$YuvFormat;

    iget v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->stride:I

    iget v2, p0, Lorg/twebrtc/HardwareVideoEncoder;->sliceHeight:I

    invoke-virtual {v0, p1, p2, v1, v2}, Lorg/twebrtc/HardwareVideoEncoder$YuvFormat;->fillBuffer(Ljava/nio/ByteBuffer;Lorg/twebrtc/VideoFrame$Buffer;II)V

    return-void
.end method

.method public getEncoderInfo()Lorg/twebrtc/VideoEncoder$EncoderInfo;
    .locals 3

    new-instance v0, Lorg/twebrtc/VideoEncoder$EncoderInfo;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/twebrtc/VideoEncoder$EncoderInfo;-><init>(IZ)V

    return-object v0
.end method

.method public getImplementationName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->codecName:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic getResolutionBitrateLimits()[Lorg/twebrtc/VideoEncoder$ResolutionBitrateLimits;
    .locals 1

    invoke-static {p0}, Lorg/twebrtc/y;->c(Lorg/twebrtc/VideoEncoder;)[Lorg/twebrtc/VideoEncoder$ResolutionBitrateLimits;

    move-result-object v0

    return-object v0
.end method

.method public getScalingSettings()Lorg/twebrtc/VideoEncoder$ScalingSettings;
    .locals 3

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    iget-boolean v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->automaticResizeOn:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->codecType:Lorg/twebrtc/VideoCodecMimeType;

    sget-object v1, Lorg/twebrtc/VideoCodecMimeType;->VP8:Lorg/twebrtc/VideoCodecMimeType;

    if-ne v0, v1, :cond_0

    new-instance v0, Lorg/twebrtc/VideoEncoder$ScalingSettings;

    const/16 v1, 0x1d

    const/16 v2, 0x5f

    invoke-direct {v0, v1, v2}, Lorg/twebrtc/VideoEncoder$ScalingSettings;-><init>(II)V

    return-object v0

    :cond_0
    sget-object v1, Lorg/twebrtc/VideoCodecMimeType;->H264:Lorg/twebrtc/VideoCodecMimeType;

    if-ne v0, v1, :cond_1

    new-instance v0, Lorg/twebrtc/VideoEncoder$ScalingSettings;

    const/16 v1, 0x18

    const/16 v2, 0x25

    invoke-direct {v0, v1, v2}, Lorg/twebrtc/VideoEncoder$ScalingSettings;-><init>(II)V

    return-object v0

    :cond_1
    sget-object v0, Lorg/twebrtc/VideoEncoder$ScalingSettings;->OFF:Lorg/twebrtc/VideoEncoder$ScalingSettings;

    return-object v0
.end method

.method public initEncode(Lorg/twebrtc/VideoEncoder$Settings;Lorg/twebrtc/VideoEncoder$Callback;)Lorg/twebrtc/VideoCodecStatus;
    .locals 5

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    iput-object p2, p0, Lorg/twebrtc/HardwareVideoEncoder;->callback:Lorg/twebrtc/VideoEncoder$Callback;

    iget-boolean p2, p1, Lorg/twebrtc/VideoEncoder$Settings;->automaticResizeOn:Z

    iput-boolean p2, p0, Lorg/twebrtc/HardwareVideoEncoder;->automaticResizeOn:Z

    iget p2, p1, Lorg/twebrtc/VideoEncoder$Settings;->width:I

    rem-int/lit8 v0, p2, 0x10

    const-string v1, "HardwareVideoEncoder"

    if-nez v0, :cond_3

    iget v0, p1, Lorg/twebrtc/VideoEncoder$Settings;->height:I

    rem-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput p2, p0, Lorg/twebrtc/HardwareVideoEncoder;->width:I

    iput v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->height:I

    invoke-direct {p0}, Lorg/twebrtc/HardwareVideoEncoder;->canUseSurface()Z

    move-result p2

    iput-boolean p2, p0, Lorg/twebrtc/HardwareVideoEncoder;->useSurfaceMode:Z

    iget p2, p1, Lorg/twebrtc/VideoEncoder$Settings;->startBitrate:I

    if-eqz p2, :cond_1

    iget v0, p1, Lorg/twebrtc/VideoEncoder$Settings;->maxFramerate:I

    if-eqz v0, :cond_1

    iget-object v2, p0, Lorg/twebrtc/HardwareVideoEncoder;->bitrateAdjuster:Lorg/twebrtc/BitrateAdjuster;

    mul-int/lit16 p2, p2, 0x3e8

    int-to-double v3, v0

    invoke-interface {v2, p2, v3, v4}, Lorg/twebrtc/BitrateAdjuster;->setTargets(ID)V

    :cond_1
    iget-object p2, p0, Lorg/twebrtc/HardwareVideoEncoder;->bitrateAdjuster:Lorg/twebrtc/BitrateAdjuster;

    invoke-interface {p2}, Lorg/twebrtc/BitrateAdjuster;->getAdjustedBitrateBps()I

    move-result p2

    iput p2, p0, Lorg/twebrtc/HardwareVideoEncoder;->adjustedBitrate:I

    const-string p2, "initEncode: "

    invoke-static {p2}, Lcom/android/tools/r8/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->width:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->height:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". @ "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lorg/twebrtc/VideoEncoder$Settings;->startBitrate:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "kbps. Fps: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lorg/twebrtc/VideoEncoder$Settings;->maxFramerate:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " Use surface mode: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lorg/twebrtc/HardwareVideoEncoder;->useSurfaceMode:Z

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lorg/twebrtc/HardwareVideoEncoder;->initEncodeInternal()Lorg/twebrtc/VideoCodecStatus;

    move-result-object p1

    iget-object p2, p0, Lorg/twebrtc/HardwareVideoEncoder;->encoderObserver:Lorg/twebrtc/VideoEncoder$EncoderObserver;

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    invoke-interface {p2, v0, p1}, Lorg/twebrtc/VideoEncoder$EncoderObserver;->onInitResult(ZLorg/twebrtc/VideoCodecStatus;)V

    :cond_2
    return-object p1

    :cond_3
    :goto_0
    const-string p1, "MediaCodec is only tested with resolutions that are 16x16 aligned."

    invoke-static {v1, p1}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->ERR_SIZE:Lorg/twebrtc/VideoCodecStatus;

    return-object p1
.end method

.method public synthetic isHardwareEncoder()Z
    .locals 1

    invoke-static {p0}, Lorg/twebrtc/y;->d(Lorg/twebrtc/VideoEncoder;)Z

    move-result v0

    return v0
.end method

.method public release()Lorg/twebrtc/VideoCodecStatus;
    .locals 3

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->outputThread:Ljava/lang/Thread;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->running:Z

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lorg/twebrtc/ThreadUtils;->joinUninterruptibly(Ljava/lang/Thread;J)Z

    move-result v0

    const-string v1, "HardwareVideoEncoder"

    if-nez v0, :cond_1

    const-string v0, "Media encoder release timeout"

    invoke-static {v1, v0}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lorg/twebrtc/VideoCodecStatus;->TIMEOUT:Lorg/twebrtc/VideoCodecStatus;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->shutdownException:Ljava/lang/Exception;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->shutdownException:Ljava/lang/Exception;

    const-string v2, "Media encoder release exception"

    invoke-static {v1, v2, v0}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lorg/twebrtc/VideoCodecStatus;->ERROR:Lorg/twebrtc/VideoCodecStatus;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lorg/twebrtc/VideoCodecStatus;->OK:Lorg/twebrtc/VideoCodecStatus;

    :goto_1
    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->textureDrawer:Lorg/twebrtc/GlRectDrawer;

    invoke-virtual {v1}, Lorg/twebrtc/GlRectDrawer;->release()V

    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->videoFrameDrawer:Lorg/twebrtc/VideoFrameDrawer;

    invoke-virtual {v1}, Lorg/twebrtc/VideoFrameDrawer;->release()V

    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->textureEglBase:Lorg/twebrtc/EglBase14;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lorg/twebrtc/EglBase;->release()V

    iput-object v2, p0, Lorg/twebrtc/HardwareVideoEncoder;->textureEglBase:Lorg/twebrtc/EglBase14;

    :cond_3
    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->textureInputSurface:Landroid/view/Surface;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lorg/twebrtc/HardwareVideoEncoder;->textureInputSurface:Landroid/view/Surface;

    :cond_4
    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->outputBuilders:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    iput-object v2, p0, Lorg/twebrtc/HardwareVideoEncoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    iput-object v2, p0, Lorg/twebrtc/HardwareVideoEncoder;->outputThread:Ljava/lang/Thread;

    iget-object v1, p0, Lorg/twebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v1}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->detachThread()V

    return-object v0
.end method

.method public setEncoderObserver(Lorg/twebrtc/VideoEncoder$EncoderObserver;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/HardwareVideoEncoder;->encoderObserver:Lorg/twebrtc/VideoEncoder$EncoderObserver;

    return-void
.end method

.method public setRateAllocation(Lorg/twebrtc/VideoEncoder$BitrateAllocation;I)Lorg/twebrtc/VideoCodecStatus;
    .locals 3

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    const/16 v0, 0x1e

    if-le p2, v0, :cond_0

    const/16 p2, 0x1e

    :cond_0
    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->bitrateAdjuster:Lorg/twebrtc/BitrateAdjuster;

    invoke-virtual {p1}, Lorg/twebrtc/VideoEncoder$BitrateAllocation;->getSum()I

    move-result p1

    int-to-double v1, p2

    invoke-interface {v0, p1, v1, v2}, Lorg/twebrtc/BitrateAdjuster;->setTargets(ID)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->OK:Lorg/twebrtc/VideoCodecStatus;

    return-object p1
.end method

.method public setRates(Lorg/twebrtc/VideoEncoder$RateControlParameters;)Lorg/twebrtc/VideoCodecStatus;
    .locals 4

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder;->bitrateAdjuster:Lorg/twebrtc/BitrateAdjuster;

    iget-object v1, p1, Lorg/twebrtc/VideoEncoder$RateControlParameters;->bitrate:Lorg/twebrtc/VideoEncoder$BitrateAllocation;

    invoke-virtual {v1}, Lorg/twebrtc/VideoEncoder$BitrateAllocation;->getSum()I

    move-result v1

    iget-wide v2, p1, Lorg/twebrtc/VideoEncoder$RateControlParameters;->framerateFps:D

    invoke-interface {v0, v1, v2, v3}, Lorg/twebrtc/BitrateAdjuster;->setTargets(ID)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->OK:Lorg/twebrtc/VideoCodecStatus;

    return-object p1
.end method
