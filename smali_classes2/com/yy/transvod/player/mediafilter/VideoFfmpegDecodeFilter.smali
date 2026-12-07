.class final Lcom/yy/transvod/player/mediafilter/VideoFfmpegDecodeFilter;
.super Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/mediacodec/NativeFfmpeg$Callback;
.implements Lcom/yy/transvod/player/mediafilter/VideoGopFilter$VideoGopFilterCallback;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mVideoRender:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/opengles/IVideoRender;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/transvod/player/opengles/IVideoRender;Lcom/yy/transvod/player/core/QualityMonitor;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;-><init>()V

    const-class v0, Lcom/yy/transvod/player/mediafilter/VideoFfmpegDecodeFilter;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoFfmpegDecodeFilter;->TAG:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v1, -0x10

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->setPriority(I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mQualityMonitor:Ljava/lang/ref/WeakReference;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/transvod/player/mediafilter/VideoFfmpegDecodeFilter;->mVideoRender:Ljava/lang/ref/WeakReference;

    new-instance p1, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;

    invoke-direct {p1, p0}, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;-><init>(Lcom/yy/transvod/player/mediafilter/VideoGopFilter$VideoGopFilterCallback;)V

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mVideoGopFilter:Lcom/yy/transvod/player/mediafilter/VideoGopFilter;

    return-void
.end method


# virtual methods
.method public handleCreateDecoder(Landroid/media/MediaFormat;I)V
    .locals 1

    iput p2, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mPlayTaskID:I

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mCodec:Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;

    invoke-virtual {p2, p0}, Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;->setCallback(Lcom/yy/transvod/player/mediacodec/NativeFfmpeg$Callback;)V

    const-string p2, "mime"

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "video/avc"

    invoke-virtual {p2, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x6

    goto :goto_0

    :cond_0
    const-string v0, "video/hevc"

    invoke-virtual {p2, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x7

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mCodec:Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;

    invoke-virtual {v0, p2, p1}, Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;->create(ILandroid/media/MediaFormat;)I

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mIsCodecAvailable:Z

    goto :goto_1

    :cond_2
    const/16 p2, 0x32

    invoke-virtual {p0, p2}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->errorReport(I)V

    :goto_1
    const-string p2, "width"

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    const-string v0, "height"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x2

    invoke-static {v0, p2, p1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->alloc(III)Lcom/yy/transvod/player/mediacodec/MediaInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/VideoFfmpegDecodeFilter;->onFormatChanged(Lcom/yy/transvod/player/mediacodec/MediaInfo;)V

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mCodec:Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;

    invoke-virtual {p1}, Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;->resetMediaInfo()V

    return-void
.end method

.method public handleFlushDecoder()V
    .locals 0

    return-void
.end method

.method public onDecoderBuffer(Ljava/nio/ByteBuffer;JJZ[B)Z
    .locals 8

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    invoke-static {p1, v0}, Lcom/yy/transvod/player/mediacodec/MediaUtils;->avccToAnnexbCopy(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mCodec:Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    move v2, p6

    move-object v3, p7

    move-wide v4, p4

    move-wide v6, p2

    invoke-virtual/range {v0 .. v7}, Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;->send_packet(Ljava/nio/ByteBuffer;Z[BJJ)I

    move-result p1

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const-string p7, " pts "

    const-string v0, " sample info : keyFrame = "

    if-gez p1, :cond_1

    const/16 v1, -0xb

    if-ne p1, v1, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDecoderBuffer : mCodec.send_packet() no enough :"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return p3

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDecoderBuffer : mCodec.send_packet() failed :"

    :goto_0
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    return p2

    :cond_1
    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mSideDataMap:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->clear()V

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mFFAVFrameInfoMap:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->clear()V

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mCodec:Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mSideDataMap:Ljava/util/TreeMap;

    iget-object v4, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mFFAVFrameInfoMap:Ljava/util/TreeMap;

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;->receive_frame(Ljava/nio/ByteBuffer;Ljava/util/TreeMap;Ljava/util/TreeMap;)I

    move-result v1

    if-gez v1, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDecoderBuffer : mCodec.receive_frame() failed :"

    goto :goto_0

    :cond_2
    return p3
.end method

.method public onFormatChanged(Lcom/yy/transvod/player/mediacodec/MediaInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoFfmpegDecodeFilter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFormatChanged :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->isChanged(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v1, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    iget v0, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    invoke-virtual {p0, v1, v0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->checkVideoSizeChanged(IILcom/yy/transvod/player/mediacodec/MediaInfo;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->copy(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Lcom/yy/transvod/player/mediacodec/MediaInfo;

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDownStream:Lcom/yy/transvod/player/mediafilter/IMediaFilter;

    if-eqz v0, :cond_1

    iget v1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    if-eqz v1, :cond_1

    iget v1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    if-eqz v1, :cond_1

    const-string v1, "updateMediaInfo"

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2, v2}, Lcom/yy/transvod/player/mediafilter/IMediaFilter;->config(Ljava/lang/String;Ljava/lang/Object;IZ)V

    :cond_1
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v0, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    if-ge p1, v0, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget p1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    :cond_3
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget p1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    int-to-long v0, p1

    const-wide/16 v2, 0x10

    invoke-static {v0, v1, v2, v3}, Lcom/yy/transvod/player/mediacodec/MediaUtils;->roundup(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v0, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/transvod/player/mediacodec/MediaUtils;->roundup(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    mul-int p1, p1, v1

    mul-int/lit8 p1, p1, 0x3

    shr-int/lit8 p1, p1, 0x1

    iget v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mOutputBufferCapacity:I

    if-le p1, v0, :cond_4

    iput p1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mOutputBufferCapacity:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
