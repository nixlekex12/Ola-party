.class public Lorg/twebrtc/AndroidVideoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/VideoDecoder;
.implements Lorg/twebrtc/VideoSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/AndroidVideoDecoder$DecodedTextureMetadata;,
        Lorg/twebrtc/AndroidVideoDecoder$FrameInfo;
    }
.end annotation


# instance fields
.field public callback:Lorg/twebrtc/VideoDecoder$Callback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public codec:Lorg/twebrtc/MediaCodecWrapper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final codecName:Ljava/lang/String;

.field public final codecType:Lorg/twebrtc/VideoCodecMimeType;

.field public colorFormat:I

.field public decoderObserver:Lorg/twebrtc/VideoDecoder$DecoderObserver;

.field public decoderThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

.field public final dimensionLock:Ljava/lang/Object;

.field public final frameInfos:Ljava/util/concurrent/BlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingDeque<",
            "Lorg/twebrtc/AndroidVideoDecoder$FrameInfo;",
            ">;"
        }
    .end annotation
.end field

.field public hasDecodedFirstFrame:Z

.field public height:I

.field public keyFrameRequired:Z

.field public final mediaCodecWrapperFactory:Lorg/twebrtc/MediaCodecWrapperFactory;

.field public observer:Lorg/twebrtc/VideoObserver;

.field public outputStatus:Lorg/twebrtc/VideoCodecStatus;

.field public outputThread:Ljava/lang/Thread;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public outputThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

.field public renderedTextureMetadata:Lorg/twebrtc/AndroidVideoDecoder$DecodedTextureMetadata;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final renderedTextureMetadataLock:Ljava/lang/Object;

.field public volatile running:Z

.field public final sharedContext:Lorg/twebrtc/EglBase$Context;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public volatile shutdownException:Ljava/lang/Exception;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public sliceHeight:I

.field public stride:I

.field public surface:Landroid/view/Surface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public surfaceTextureHelper:Lorg/twebrtc/SurfaceTextureHelper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public width:I


# direct methods
.method public constructor <init>(Lorg/twebrtc/MediaCodecWrapperFactory;Ljava/lang/String;Lorg/twebrtc/VideoCodecMimeType;ILorg/twebrtc/EglBase$Context;)V
    .locals 2
    .param p5    # Lorg/twebrtc/EglBase$Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->dimensionLock:Ljava/lang/Object;

    sget-object v0, Lorg/twebrtc/VideoCodecStatus;->OK:Lorg/twebrtc/VideoCodecStatus;

    iput-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->outputStatus:Lorg/twebrtc/VideoCodecStatus;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->renderedTextureMetadataLock:Ljava/lang/Object;

    if-nez p5, :cond_1

    invoke-direct {p0, p4}, Lorg/twebrtc/AndroidVideoDecoder;->isSupportedColorFormat(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unsupported color format: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ctor name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " color format: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " context: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AndroidVideoDecoder"

    invoke-static {v1, v0}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/twebrtc/AndroidVideoDecoder;->mediaCodecWrapperFactory:Lorg/twebrtc/MediaCodecWrapperFactory;

    iput-object p2, p0, Lorg/twebrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    iput-object p3, p0, Lorg/twebrtc/AndroidVideoDecoder;->codecType:Lorg/twebrtc/VideoCodecMimeType;

    iput p4, p0, Lorg/twebrtc/AndroidVideoDecoder;->colorFormat:I

    iput-object p5, p0, Lorg/twebrtc/AndroidVideoDecoder;->sharedContext:Lorg/twebrtc/EglBase$Context;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/AndroidVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    return-void
.end method

.method public static synthetic access$002(Lorg/twebrtc/AndroidVideoDecoder;Lorg/twebrtc/ThreadUtils$ThreadChecker;)Lorg/twebrtc/ThreadUtils$ThreadChecker;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/AndroidVideoDecoder;->outputThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    return-object p1
.end method

.method public static synthetic access$100(Lorg/twebrtc/AndroidVideoDecoder;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/twebrtc/AndroidVideoDecoder;->running:Z

    return p0
.end method

.method public static synthetic access$200(Lorg/twebrtc/AndroidVideoDecoder;)V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/AndroidVideoDecoder;->releaseCodecOnOutputThread()V

    return-void
.end method

.method private copyI420Buffer(Ljava/nio/ByteBuffer;IIII)Lorg/twebrtc/VideoFrame$Buffer;
    .locals 18

    move-object/from16 v0, p1

    move/from16 v3, p2

    move/from16 v6, p4

    move/from16 v7, p5

    rem-int/lit8 v1, v3, 0x2

    if-nez v1, :cond_3

    add-int/lit8 v1, v6, 0x1

    div-int/lit8 v9, v1, 0x2

    rem-int/lit8 v10, p3, 0x2

    if-nez v10, :cond_0

    add-int/lit8 v1, v7, 0x1

    div-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    div-int/lit8 v1, v7, 0x2

    :goto_0
    move v11, v1

    div-int/lit8 v12, v3, 0x2

    mul-int v1, v3, v7

    const/4 v2, 0x0

    add-int/2addr v1, v2

    mul-int v4, v3, p3

    add-int/lit8 v13, v4, 0x0

    mul-int v4, v12, v11

    add-int v8, v13, v4

    mul-int v5, v12, p3

    div-int/lit8 v5, v5, 0x2

    add-int v14, v5, v13

    add-int v15, v14, v4

    move-object/from16 v5, p0

    invoke-virtual {v5, v6, v7}, Lorg/twebrtc/AndroidVideoDecoder;->allocateI420Buffer(II)Lorg/twebrtc/VideoFrame$I420Buffer;

    move-result-object v16

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lorg/twebrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, Lorg/twebrtc/VideoFrame$I420Buffer;->getStrideY()I

    move-result v17

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v5, v17

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-virtual/range {v1 .. v7}, Lorg/twebrtc/AndroidVideoDecoder;->copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, Lorg/twebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Lorg/twebrtc/VideoFrame$I420Buffer;->getStrideU()I

    move-result v6

    move-object/from16 v2, p0

    move v4, v12

    move v7, v9

    move v8, v11

    invoke-virtual/range {v2 .. v8}, Lorg/twebrtc/AndroidVideoDecoder;->copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    const/4 v1, 0x1

    if-ne v10, v1, :cond_1

    add-int/lit8 v2, v11, -0x1

    mul-int v2, v2, v12

    add-int/2addr v2, v13

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-interface/range {v16 .. v16}, Lorg/twebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lorg/twebrtc/VideoFrame$I420Buffer;->getStrideU()I

    move-result v3

    mul-int v3, v3, v11

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_1
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, Lorg/twebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Lorg/twebrtc/VideoFrame$I420Buffer;->getStrideV()I

    move-result v6

    move-object/from16 v2, p0

    move v4, v12

    move v7, v9

    move v8, v11

    invoke-virtual/range {v2 .. v8}, Lorg/twebrtc/AndroidVideoDecoder;->copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    if-ne v10, v1, :cond_2

    add-int/lit8 v1, v11, -0x1

    mul-int v1, v1, v12

    add-int/2addr v1, v14

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-interface/range {v16 .. v16}, Lorg/twebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Lorg/twebrtc/VideoFrame$I420Buffer;->getStrideV()I

    move-result v2

    mul-int v2, v2, v11

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_2
    return-object v16

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Stride is not divisible by two: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method private copyNV12ToI420Buffer(Ljava/nio/ByteBuffer;IIII)Lorg/twebrtc/VideoFrame$Buffer;
    .locals 8

    new-instance v7, Lorg/twebrtc/NV12Buffer;

    const/4 v6, 0x0

    move-object v0, v7

    move v1, p4

    move v2, p5

    move v3, p2

    move v4, p3

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lorg/twebrtc/NV12Buffer;-><init>(IIIILjava/nio/ByteBuffer;Ljava/lang/Runnable;)V

    invoke-virtual {v7}, Lorg/twebrtc/NV12Buffer;->toI420()Lorg/twebrtc/VideoFrame$I420Buffer;

    move-result-object p1

    return-object p1
.end method

.method private createOutputThread()Ljava/lang/Thread;
    .locals 2

    new-instance v0, Lorg/twebrtc/AndroidVideoDecoder$1;

    const-string v1, "AndroidVideoDecoder.outputThread"

    invoke-direct {v0, p0, v1}, Lorg/twebrtc/AndroidVideoDecoder$1;-><init>(Lorg/twebrtc/AndroidVideoDecoder;Ljava/lang/String;)V

    return-object v0
.end method

.method private deliverByteFrame(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;)V
    .locals 7

    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->dimensionLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v5, p0, Lorg/twebrtc/AndroidVideoDecoder;->width:I

    iget v6, p0, Lorg/twebrtc/AndroidVideoDecoder;->height:I

    iget v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->stride:I

    iget v4, p0, Lorg/twebrtc/AndroidVideoDecoder;->sliceHeight:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    mul-int v2, v5, v6

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    if-ge v0, v2, :cond_0

    const-string p1, "Insufficient output buffer size: "

    invoke-static {p1}, Lcom/android/tools/r8/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AndroidVideoDecoder"

    invoke-static {p2, p1}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    mul-int v2, v1, v6

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    if-ge v0, v2, :cond_1

    if-ne v4, v6, :cond_1

    if-le v1, v5, :cond_1

    mul-int/lit8 v0, v0, 0x2

    mul-int/lit8 v1, v6, 0x3

    div-int/2addr v0, v1

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    invoke-interface {v0, p1}, Lorg/twebrtc/MediaCodecWrapper;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->colorFormat:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_2

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/twebrtc/AndroidVideoDecoder;->copyI420Buffer(Ljava/nio/ByteBuffer;IIII)Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/twebrtc/AndroidVideoDecoder;->copyNV12ToI420Buffer(Ljava/nio/ByteBuffer;IIII)Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2}, Lorg/twebrtc/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    iget-wide p1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v1, 0x3e8

    mul-long p1, p1, v1

    new-instance v1, Lorg/twebrtc/VideoFrame;

    invoke-direct {v1, v0, p3, p1, p2}, Lorg/twebrtc/VideoFrame;-><init>(Lorg/twebrtc/VideoFrame$Buffer;IJ)V

    iget-object p1, p0, Lorg/twebrtc/AndroidVideoDecoder;->callback:Lorg/twebrtc/VideoDecoder$Callback;

    const/4 p2, 0x0

    invoke-interface {p1, v1, p4, p2}, Lorg/twebrtc/VideoDecoder$Callback;->onDecodedFrame(Lorg/twebrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lorg/twebrtc/VideoFrame;->release()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private deliverTextureFrame(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;)V
    .locals 7

    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->dimensionLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->width:I

    iget v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->height:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, p0, Lorg/twebrtc/AndroidVideoDecoder;->renderedTextureMetadataLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->renderedTextureMetadata:Lorg/twebrtc/AndroidVideoDecoder$DecodedTextureMetadata;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_2
    iget-object v4, p0, Lorg/twebrtc/AndroidVideoDecoder;->renderedTextureMetadataLock:Ljava/lang/Object;

    const-wide/16 v5, 0x8

    invoke-virtual {v4, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v4, p0, Lorg/twebrtc/AndroidVideoDecoder;->renderedTextureMetadata:Lorg/twebrtc/AndroidVideoDecoder$DecodedTextureMetadata;

    if-eqz v4, :cond_0

    const-string p2, "AndroidVideoDecoder"

    const-string p3, "renderedTextureMetadataLock wait fail"

    invoke-static {p2, p3}, Lorg/twebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lorg/twebrtc/AndroidVideoDecoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    invoke-interface {p2, p1, v0}, Lorg/twebrtc/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    monitor-exit v3

    return-void

    :catch_0
    iget-object p2, p0, Lorg/twebrtc/AndroidVideoDecoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    invoke-interface {p2, p1, v0}, Lorg/twebrtc/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    monitor-exit v3

    return-void

    :cond_0
    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-virtual {v0, v1, v2}, Lorg/twebrtc/SurfaceTextureHelper;->setTextureSize(II)V

    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-virtual {v0, p3}, Lorg/twebrtc/SurfaceTextureHelper;->setFrameRotation(I)V

    new-instance p3, Lorg/twebrtc/AndroidVideoDecoder$DecodedTextureMetadata;

    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {p3, v0, v1, p4}, Lorg/twebrtc/AndroidVideoDecoder$DecodedTextureMetadata;-><init>(JLjava/lang/Integer;)V

    iput-object p3, p0, Lorg/twebrtc/AndroidVideoDecoder;->renderedTextureMetadata:Lorg/twebrtc/AndroidVideoDecoder$DecodedTextureMetadata;

    iget-object p2, p0, Lorg/twebrtc/AndroidVideoDecoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    const/4 p3, 0x1

    invoke-interface {p2, p1, p3}, Lorg/twebrtc/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method private initDecodeInternal(II)Lorg/twebrtc/VideoCodecStatus;
    .locals 5

    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->decoderThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initDecodeInternal name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->codecType:Lorg/twebrtc/VideoCodecMimeType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AndroidVideoDecoder"

    invoke-static {v1, v0}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->outputThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    const-string p1, "initDecodeInternal called while the codec is already running"

    invoke-static {v1, p1}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/twebrtc/VideoCodecStatus;

    return-object p1

    :cond_0
    iput p1, p0, Lorg/twebrtc/AndroidVideoDecoder;->width:I

    iput p2, p0, Lorg/twebrtc/AndroidVideoDecoder;->height:I

    iput p1, p0, Lorg/twebrtc/AndroidVideoDecoder;->stride:I

    iput p2, p0, Lorg/twebrtc/AndroidVideoDecoder;->sliceHeight:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->hasDecodedFirstFrame:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->keyFrameRequired:Z

    :try_start_0
    iget-object v3, p0, Lorg/twebrtc/AndroidVideoDecoder;->mediaCodecWrapperFactory:Lorg/twebrtc/MediaCodecWrapperFactory;

    iget-object v4, p0, Lorg/twebrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    invoke-interface {v3, v4}, Lorg/twebrtc/MediaCodecWrapperFactory;->createByCodecName(Ljava/lang/String;)Lorg/twebrtc/MediaCodecWrapper;

    move-result-object v3

    iput-object v3, p0, Lorg/twebrtc/AndroidVideoDecoder;->codec:Lorg/twebrtc/MediaCodecWrapper;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, p0, Lorg/twebrtc/AndroidVideoDecoder;->codecType:Lorg/twebrtc/VideoCodecMimeType;

    invoke-virtual {v3}, Lorg/twebrtc/VideoCodecMimeType;->mimeType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    iget-object p2, p0, Lorg/twebrtc/AndroidVideoDecoder;->sharedContext:Lorg/twebrtc/EglBase$Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p2, :cond_1

    const-string p2, "color-format"

    :try_start_2
    iget v3, p0, Lorg/twebrtc/AndroidVideoDecoder;->colorFormat:I

    invoke-virtual {p1, p2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    invoke-direct {p0, p1, v0}, Lorg/twebrtc/AndroidVideoDecoder;->vendorDependentConfig(Landroid/media/MediaFormat;I)I

    move-result p2

    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    iget-object v3, p0, Lorg/twebrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    const/4 v4, 0x0

    invoke-interface {v0, p1, v3, v4, p2}, Lorg/twebrtc/MediaCodecWrapper;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object p1, p0, Lorg/twebrtc/AndroidVideoDecoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    invoke-interface {p1}, Lorg/twebrtc/MediaCodecWrapper;->start()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iput-boolean v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->running:Z

    invoke-direct {p0}, Lorg/twebrtc/AndroidVideoDecoder;->createOutputThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lorg/twebrtc/AndroidVideoDecoder;->outputThread:Ljava/lang/Thread;

    const-string p2, "\u200borg.twebrtc.AndroidVideoDecoder"

    invoke-static {p1, p2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    const-string p1, "initDecodeInternal done"

    invoke-static {v1, p1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->OK:Lorg/twebrtc/VideoCodecStatus;

    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "initDecode failed"

    invoke-static {v1, p2, p1}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lorg/twebrtc/AndroidVideoDecoder;->release()Lorg/twebrtc/VideoCodecStatus;

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/twebrtc/VideoCodecStatus;

    return-object p1

    :catch_1
    const-string p1, "Cannot create media decoder "

    invoke-static {p1}, Lcom/android/tools/r8/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lorg/twebrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/twebrtc/VideoCodecStatus;

    return-object p1
.end method

.method private isSupportedColorFormat(I)Z
    .locals 5

    sget-object v0, Lorg/twebrtc/MediaCodecUtils;->DECODER_COLOR_FORMATS:[I

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, v0, v3

    if-ne v4, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private reformat(Landroid/media/MediaFormat;)V
    .locals 5

    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->outputThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Decoder format changed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AndroidVideoDecoder"

    invoke-static {v1, v0}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "crop-left"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "crop-right"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "crop-bottom"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "crop-top"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "crop-right"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const-string v1, "crop-left"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    sub-int/2addr v0, v1

    const-string v1, "crop-bottom"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    const-string v2, "crop-top"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const-string v0, "width"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const-string v1, "height"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    :goto_0
    iget-object v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->dimensionLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, p0, Lorg/twebrtc/AndroidVideoDecoder;->hasDecodedFirstFrame:Z

    if-eqz v3, :cond_2

    iget v3, p0, Lorg/twebrtc/AndroidVideoDecoder;->width:I

    if-ne v3, v0, :cond_1

    iget v3, p0, Lorg/twebrtc/AndroidVideoDecoder;->height:I

    if-eq v3, v1, :cond_2

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected size change. Configured "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lorg/twebrtc/AndroidVideoDecoder;->width:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "*"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lorg/twebrtc/AndroidVideoDecoder;->height:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ". New "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lorg/twebrtc/AndroidVideoDecoder;->stopOnOutputThread(Ljava/lang/Exception;)V

    monitor-exit v2

    return-void

    :cond_2
    iput v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->width:I

    iput v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->height:I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lorg/twebrtc/SurfaceTextureHelper;

    if-nez v0, :cond_3

    const-string v0, "color-format"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "color-format"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->colorFormat:I

    const-string v0, "Color: 0x"

    invoke-static {v0}, Lcom/android/tools/r8/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->colorFormat:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AndroidVideoDecoder"

    invoke-static {v1, v0}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->colorFormat:I

    invoke-direct {p0, v0}, Lorg/twebrtc/AndroidVideoDecoder;->isSupportedColorFormat(I)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unsupported color format: "

    invoke-static {v0}, Lcom/android/tools/r8/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->colorFormat:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lorg/twebrtc/AndroidVideoDecoder;->stopOnOutputThread(Ljava/lang/Exception;)V

    return-void

    :cond_3
    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->dimensionLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    const-string v1, "stride"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "stride"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->stride:I

    :cond_4
    const-string v1, "slice-height"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "slice-height"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/twebrtc/AndroidVideoDecoder;->sliceHeight:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    const-string p1, "AndroidVideoDecoder"

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Frame stride and slice height: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->stride:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " x "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->sliceHeight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lorg/twebrtc/AndroidVideoDecoder;->width:I

    iget v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->stride:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lorg/twebrtc/AndroidVideoDecoder;->stride:I

    iget p1, p0, Lorg/twebrtc/AndroidVideoDecoder;->height:I

    iget v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->sliceHeight:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lorg/twebrtc/AndroidVideoDecoder;->sliceHeight:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method private reinitDecode(II)Lorg/twebrtc/VideoCodecStatus;
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->decoderThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    invoke-direct {p0}, Lorg/twebrtc/AndroidVideoDecoder;->releaseInternal()Lorg/twebrtc/VideoCodecStatus;

    move-result-object v0

    sget-object v1, Lorg/twebrtc/VideoCodecStatus;->OK:Lorg/twebrtc/VideoCodecStatus;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/twebrtc/AndroidVideoDecoder;->initDecodeInternal(II)Lorg/twebrtc/VideoCodecStatus;

    move-result-object p1

    return-object p1
.end method

.method private releaseCodecOnOutputThread()V
    .locals 3

    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->outputThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    const-string v0, "AndroidVideoDecoder"

    const-string v1, "Releasing MediaCodec on output thread"

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    invoke-interface {v1}, Lorg/twebrtc/MediaCodecWrapper;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Media decoder stop failed"

    invoke-static {v0, v2, v1}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    invoke-interface {v1}, Lorg/twebrtc/MediaCodecWrapper;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v2, "Media decoder release failed"

    invoke-static {v0, v2, v1}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->shutdownException:Ljava/lang/Exception;

    :goto_1
    const-string v1, "Release on output thread done"

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private releaseInternal()Lorg/twebrtc/VideoCodecStatus;
    .locals 5

    iget-boolean v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->running:Z

    const-string v1, "AndroidVideoDecoder"

    if-nez v0, :cond_0

    const-string v0, "release: Decoder is not running."

    invoke-static {v1, v0}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lorg/twebrtc/VideoCodecStatus;->OK:Lorg/twebrtc/VideoCodecStatus;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->running:Z

    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->outputThread:Ljava/lang/Thread;

    const-wide/16 v3, 0x1388

    invoke-static {v0, v3, v4}, Lorg/twebrtc/ThreadUtils;->joinUninterruptibly(Ljava/lang/Thread;J)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    const-string v0, "Media decoder release timeout"

    :try_start_1
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {v1, v0, v3}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lorg/twebrtc/VideoCodecStatus;->TIMEOUT:Lorg/twebrtc/VideoCodecStatus;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    iput-object v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->outputThread:Ljava/lang/Thread;

    return-object v0

    :cond_1
    :try_start_2
    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->shutdownException:Ljava/lang/Exception;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_2

    const-string v0, "Media decoder release error"

    :try_start_3
    new-instance v3, Ljava/lang/RuntimeException;

    iget-object v4, p0, Lorg/twebrtc/AndroidVideoDecoder;->shutdownException:Ljava/lang/Exception;

    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, v0, v3}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->shutdownException:Ljava/lang/Exception;

    sget-object v0, Lorg/twebrtc/VideoCodecStatus;->ERROR:Lorg/twebrtc/VideoCodecStatus;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-object v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    iput-object v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->outputThread:Ljava/lang/Thread;

    return-object v0

    :cond_2
    iput-object v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    iput-object v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->outputThread:Ljava/lang/Thread;

    sget-object v0, Lorg/twebrtc/VideoCodecStatus;->OK:Lorg/twebrtc/VideoCodecStatus;

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    iput-object v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->outputThread:Ljava/lang/Thread;

    throw v0
.end method

.method private stopOnOutputThread(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->outputThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->running:Z

    iput-object p1, p0, Lorg/twebrtc/AndroidVideoDecoder;->shutdownException:Ljava/lang/Exception;

    return-void
.end method

.method private vendorDependentConfig(Landroid/media/MediaFormat;I)I
    .locals 5

    invoke-static {}, Lorg/twebrtc/H264Utils;->isBFrameEnabled()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    const-string v3, "OMX.hisi"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "AndroidVideoDecoder"

    if-nez v2, :cond_2

    iget-object v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    const-string v4, "OMX.hs"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    const-string v4, "OMX.qcom"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    const-string v4, "c2.qti"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    const-string v4, "OMX.qti"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v0, :cond_3

    const-string v0, "enable low latency for "

    invoke-static {v0}, Lcom/android/tools/r8/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vendor.qti-ext-dec-picture-order.enable"

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "vendor.qti-ext-dec-low-latency.enable"

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lorg/twebrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " set flags: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    or-int/lit8 p2, p2, 0x2

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_3

    const-string v0, "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-req"

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v0, -0x1

    const-string v1, "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-rdy"

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_3
    :goto_1
    return p2
.end method


# virtual methods
.method public allocateI420Buffer(II)Lorg/twebrtc/VideoFrame$I420Buffer;
    .locals 0

    invoke-static {p1, p2}, Lorg/twebrtc/JavaI420Buffer;->allocate(II)Lorg/twebrtc/JavaI420Buffer;

    move-result-object p1

    return-object p1
.end method

.method public copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
    .locals 0

    invoke-static/range {p1 .. p6}, Lorg/twebrtc/YuvHelper;->copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    return-void
.end method

.method public synthetic createNativeVideoDecoder()J
    .locals 2

    invoke-static {p0}, Lorg/twebrtc/v;->a(Lorg/twebrtc/VideoDecoder;)J

    move-result-wide v0

    return-wide v0
.end method

.method public createSurfaceTextureHelper()Lorg/twebrtc/SurfaceTextureHelper;
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->sharedContext:Lorg/twebrtc/EglBase$Context;

    const-string v1, "decoder-texture-thread"

    invoke-static {v1, v0}, Lorg/twebrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/twebrtc/EglBase$Context;)Lorg/twebrtc/SurfaceTextureHelper;

    move-result-object v0

    return-object v0
.end method

.method public decode(Lorg/twebrtc/EncodedImage;Lorg/twebrtc/VideoDecoder$DecodeInfo;)Lorg/twebrtc/VideoCodecStatus;
    .locals 8

    iget-object p2, p0, Lorg/twebrtc/AndroidVideoDecoder;->decoderThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {p2}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    iget-object p2, p0, Lorg/twebrtc/AndroidVideoDecoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    const/4 v0, 0x0

    if-eqz p2, :cond_9

    iget-object p2, p0, Lorg/twebrtc/AndroidVideoDecoder;->callback:Lorg/twebrtc/VideoDecoder$Callback;

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p2, p1, Lorg/twebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    if-nez p2, :cond_1

    const-string p1, "AndroidVideoDecoder"

    const-string p2, "decode() - no input data"

    invoke-static {p1, p2}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->ERR_PARAMETER:Lorg/twebrtc/VideoCodecStatus;

    return-object p1

    :cond_1
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-nez v4, :cond_2

    const-string p1, "AndroidVideoDecoder"

    const-string p2, "decode() - input buffer empty"

    invoke-static {p1, p2}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->ERR_PARAMETER:Lorg/twebrtc/VideoCodecStatus;

    return-object p1

    :cond_2
    iget-object p2, p0, Lorg/twebrtc/AndroidVideoDecoder;->dimensionLock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->width:I

    iget v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->height:I

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p2, p1, Lorg/twebrtc/EncodedImage;->encodedWidth:I

    iget v3, p1, Lorg/twebrtc/EncodedImage;->encodedHeight:I

    mul-int v5, p2, v3

    if-lez v5, :cond_4

    if-ne p2, v1, :cond_3

    if-eq v3, v2, :cond_4

    :cond_3
    invoke-direct {p0, p2, v3}, Lorg/twebrtc/AndroidVideoDecoder;->reinitDecode(II)Lorg/twebrtc/VideoCodecStatus;

    move-result-object p2

    sget-object v1, Lorg/twebrtc/VideoCodecStatus;->OK:Lorg/twebrtc/VideoCodecStatus;

    if-eq p2, v1, :cond_4

    return-object p2

    :cond_4
    iget-boolean p2, p0, Lorg/twebrtc/AndroidVideoDecoder;->keyFrameRequired:Z

    if-eqz p2, :cond_5

    iget-object p2, p1, Lorg/twebrtc/EncodedImage;->frameType:Lorg/twebrtc/EncodedImage$FrameType;

    sget-object v1, Lorg/twebrtc/EncodedImage$FrameType;->VideoFrameKey:Lorg/twebrtc/EncodedImage$FrameType;

    if-eq p2, v1, :cond_5

    const-string p1, "AndroidVideoDecoder"

    const-string p2, "decode() - key frame required first"

    invoke-static {p1, p2}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/twebrtc/VideoCodecStatus;

    return-object p1

    :cond_5
    :try_start_1
    iget-object p2, p0, Lorg/twebrtc/AndroidVideoDecoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    const-wide/32 v1, 0x7a120

    invoke-interface {p2, v1, v2}, Lorg/twebrtc/MediaCodecWrapper;->dequeueInputBuffer(J)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    if-gez v2, :cond_6

    const-string p1, "AndroidVideoDecoder"

    const-string p2, "decode() - no HW buffers available; decoder falling behind"

    invoke-static {p1, p2}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->ERROR:Lorg/twebrtc/VideoCodecStatus;

    return-object p1

    :cond_6
    :try_start_2
    iget-object p2, p0, Lorg/twebrtc/AndroidVideoDecoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    invoke-interface {p2, v2}, Lorg/twebrtc/MediaCodecWrapper;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-ge v1, v4, :cond_7

    const-string p1, "AndroidVideoDecoder"

    const-string p2, "decode() - HW buffer too small"

    invoke-static {p1, p2}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->ERROR:Lorg/twebrtc/VideoCodecStatus;

    return-object p1

    :cond_7
    iget-object v1, p1, Lorg/twebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lorg/twebrtc/AndroidVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    new-instance v1, Lorg/twebrtc/AndroidVideoDecoder$FrameInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget v3, p1, Lorg/twebrtc/EncodedImage;->rotation:I

    invoke-direct {v1, v5, v6, v3}, Lorg/twebrtc/AndroidVideoDecoder$FrameInfo;-><init>(JI)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/BlockingDeque;->offer(Ljava/lang/Object;)Z

    :try_start_3
    iget-object v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    const/4 v3, 0x0

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v5, p1, Lorg/twebrtc/EncodedImage;->captureTimeNs:J

    invoke-virtual {p2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lorg/twebrtc/MediaCodecWrapper;->queueInputBuffer(IIIJI)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    iget-boolean p1, p0, Lorg/twebrtc/AndroidVideoDecoder;->keyFrameRequired:Z

    if-eqz p1, :cond_8

    iput-boolean v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->keyFrameRequired:Z

    :cond_8
    iget-object p1, p0, Lorg/twebrtc/AndroidVideoDecoder;->outputStatus:Lorg/twebrtc/VideoCodecStatus;

    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "AndroidVideoDecoder"

    const-string v0, "queueInputBuffer failed"

    invoke-static {p2, v0, p1}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lorg/twebrtc/AndroidVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {p1}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->ERROR:Lorg/twebrtc/VideoCodecStatus;

    return-object p1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getInputBuffer with index="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "AndroidVideoDecoder"

    invoke-static {v0, p2, p1}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->ERROR:Lorg/twebrtc/VideoCodecStatus;

    return-object p1

    :catch_2
    move-exception p1

    const-string p2, "AndroidVideoDecoder"

    const-string v0, "dequeueInputBuffer failed"

    invoke-static {p2, v0, p1}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->ERROR:Lorg/twebrtc/VideoCodecStatus;

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :cond_9
    :goto_0
    const-string p1, "AndroidVideoDecoder"

    const-string p2, "decode uninitalized, codec: "

    invoke-static {p2}, Lcom/android/tools/r8/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", callback: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->callback:Lorg/twebrtc/VideoDecoder$Callback;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->UNINITIALIZED:Lorg/twebrtc/VideoCodecStatus;

    return-object p1
.end method

.method public deliverDecodedFrame()V
    .locals 8

    const-string v0, "AndroidVideoDecoder"

    iget-object v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->outputThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v1}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    :try_start_0
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    const-wide/32 v3, 0x186a0

    invoke-interface {v2, v1, v3, v4}, Lorg/twebrtc/MediaCodecWrapper;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    const/4 v3, -0x2

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->codec:Lorg/twebrtc/MediaCodecWrapper;

    invoke-interface {v1}, Lorg/twebrtc/MediaCodecWrapper;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    invoke-direct {p0, v1}, Lorg/twebrtc/AndroidVideoDecoder;->reformat(Landroid/media/MediaFormat;)V

    return-void

    :cond_0
    if-gez v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dequeueOutputBuffer returned "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p0, Lorg/twebrtc/AndroidVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v3}, Ljava/util/concurrent/BlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/twebrtc/AndroidVideoDecoder$FrameInfo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v3, Lorg/twebrtc/AndroidVideoDecoder$FrameInfo;->decodeStartTimeMs:J

    sub-long/2addr v4, v6

    long-to-int v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v3, Lorg/twebrtc/AndroidVideoDecoder$FrameInfo;->rotation:I

    :cond_2
    const/4 v3, 0x1

    iput-boolean v3, p0, Lorg/twebrtc/AndroidVideoDecoder;->hasDecodedFirstFrame:Z

    iget-object v3, p0, Lorg/twebrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lorg/twebrtc/SurfaceTextureHelper;

    if-eqz v3, :cond_3

    invoke-direct {p0, v2, v1, v5, v4}, Lorg/twebrtc/AndroidVideoDecoder;->deliverTextureFrame(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v2, v1, v5, v4}, Lorg/twebrtc/AndroidVideoDecoder;->deliverByteFrame(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "deliverDecodedFrame failed"

    invoke-static {v0, v2, v1}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->keyFrameRequired:Z

    if-nez v0, :cond_4

    sget-object v0, Lorg/twebrtc/VideoCodecStatus;->ERROR:Lorg/twebrtc/VideoCodecStatus;

    iput-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->outputStatus:Lorg/twebrtc/VideoCodecStatus;

    :cond_4
    :goto_0
    return-void
.end method

.method public getImplementationName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    return-object v0
.end method

.method public initDecode(Lorg/twebrtc/VideoDecoder$Settings;Lorg/twebrtc/VideoDecoder$Callback;)Lorg/twebrtc/VideoCodecStatus;
    .locals 1

    new-instance v0, Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-direct {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->decoderThreadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    iput-object p2, p0, Lorg/twebrtc/AndroidVideoDecoder;->callback:Lorg/twebrtc/VideoDecoder$Callback;

    iget-object p2, p0, Lorg/twebrtc/AndroidVideoDecoder;->sharedContext:Lorg/twebrtc/EglBase$Context;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lorg/twebrtc/AndroidVideoDecoder;->createSurfaceTextureHelper()Lorg/twebrtc/SurfaceTextureHelper;

    move-result-object p2

    iput-object p2, p0, Lorg/twebrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lorg/twebrtc/SurfaceTextureHelper;

    new-instance p2, Landroid/view/Surface;

    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-virtual {v0}, Lorg/twebrtc/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p2, p0, Lorg/twebrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    iget-object p2, p0, Lorg/twebrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-virtual {p2, p0}, Lorg/twebrtc/SurfaceTextureHelper;->startListening(Lorg/twebrtc/VideoSink;)V

    :cond_0
    iget p2, p1, Lorg/twebrtc/VideoDecoder$Settings;->width:I

    iget p1, p1, Lorg/twebrtc/VideoDecoder$Settings;->height:I

    invoke-direct {p0, p2, p1}, Lorg/twebrtc/AndroidVideoDecoder;->initDecodeInternal(II)Lorg/twebrtc/VideoCodecStatus;

    move-result-object p1

    iget-object p2, p0, Lorg/twebrtc/AndroidVideoDecoder;->decoderObserver:Lorg/twebrtc/VideoDecoder$DecoderObserver;

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-interface {p2, v0, p1}, Lorg/twebrtc/VideoDecoder$DecoderObserver;->onInitResult(ZLorg/twebrtc/VideoCodecStatus;)V

    :cond_1
    return-object p1
.end method

.method public onDecodeError(Lorg/twebrtc/VideoCodecStatus;)V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->decoderObserver:Lorg/twebrtc/VideoDecoder$DecoderObserver;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lorg/twebrtc/VideoDecoder$DecoderObserver;->onDecodeError(ZLorg/twebrtc/VideoCodecStatus;)V

    :cond_0
    return-void
.end method

.method public onFrame(Lorg/twebrtc/VideoFrame;)V
    .locals 6

    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->renderedTextureMetadataLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->renderedTextureMetadata:Lorg/twebrtc/AndroidVideoDecoder$DecodedTextureMetadata;

    if-eqz v1, :cond_0

    iget-wide v2, v1, Lorg/twebrtc/AndroidVideoDecoder$DecodedTextureMetadata;->presentationTimestampUs:J

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    iget-object v1, v1, Lorg/twebrtc/AndroidVideoDecoder$DecodedTextureMetadata;->decodeTimeMs:Ljava/lang/Integer;

    const/4 v4, 0x0

    iput-object v4, p0, Lorg/twebrtc/AndroidVideoDecoder;->renderedTextureMetadata:Lorg/twebrtc/AndroidVideoDecoder$DecodedTextureMetadata;

    iget-object v5, p0, Lorg/twebrtc/AndroidVideoDecoder;->renderedTextureMetadataLock:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lorg/twebrtc/VideoFrame;

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v5

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getRotation()I

    move-result p1

    invoke-direct {v0, v5, p1, v2, v3}, Lorg/twebrtc/VideoFrame;-><init>(Lorg/twebrtc/VideoFrame$Buffer;IJ)V

    iget-object p1, p0, Lorg/twebrtc/AndroidVideoDecoder;->callback:Lorg/twebrtc/VideoDecoder$Callback;

    invoke-interface {p1, v0, v1, v4}, Lorg/twebrtc/VideoDecoder$Callback;->onDecodedFrame(Lorg/twebrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Rendered texture metadata was null in onTextureFrameAvailable."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public release()Lorg/twebrtc/VideoCodecStatus;
    .locals 4

    const-string v0, "AndroidVideoDecoder"

    const-string v1, "release"

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lorg/twebrtc/AndroidVideoDecoder;->releaseInternal()Lorg/twebrtc/VideoCodecStatus;

    move-result-object v0

    iget-object v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lorg/twebrtc/AndroidVideoDecoder;->releaseSurface()V

    iput-object v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    iget-object v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-virtual {v1}, Lorg/twebrtc/SurfaceTextureHelper;->stopListening()V

    iget-object v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-virtual {v1}, Lorg/twebrtc/SurfaceTextureHelper;->dispose()V

    iput-object v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lorg/twebrtc/SurfaceTextureHelper;

    :cond_0
    iget-object v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->renderedTextureMetadataLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->renderedTextureMetadata:Lorg/twebrtc/AndroidVideoDecoder$DecodedTextureMetadata;

    iget-object v3, p0, Lorg/twebrtc/AndroidVideoDecoder;->renderedTextureMetadataLock:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Lorg/twebrtc/AndroidVideoDecoder;->callback:Lorg/twebrtc/VideoDecoder$Callback;

    iget-object v1, p0, Lorg/twebrtc/AndroidVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public releaseSurface()V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    return-void
.end method

.method public setDecoderObserver(Lorg/twebrtc/VideoDecoder$DecoderObserver;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/AndroidVideoDecoder;->decoderObserver:Lorg/twebrtc/VideoDecoder$DecoderObserver;

    return-void
.end method

.method public setObserver(Lorg/twebrtc/VideoObserver;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/AndroidVideoDecoder;->observer:Lorg/twebrtc/VideoObserver;

    return-void
.end method
