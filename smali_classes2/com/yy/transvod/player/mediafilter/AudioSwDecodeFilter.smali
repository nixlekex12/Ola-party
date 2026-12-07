.class final Lcom/yy/transvod/player/mediafilter/AudioSwDecodeFilter;
.super Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/mediacodec/NativeFfmpeg$Callback;


# instance fields
.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/transvod/player/core/QualityMonitor;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;-><init>()V

    const-class v0, Lcom/yy/transvod/player/mediafilter/AudioSwDecodeFilter;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioSwDecodeFilter;->tag:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mQualityMonitor:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleCreateDecoder(Landroid/media/MediaFormat;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mCodec:Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;->destroy()V

    iput p2, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mPlayTaskID:I

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mCodec:Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;

    invoke-virtual {p2, p0}, Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;->setCallback(Lcom/yy/transvod/player/mediacodec/NativeFfmpeg$Callback;)V

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mCodec:Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;

    const/4 v0, 0x5

    invoke-virtual {p2, v0, p1}, Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;->create(ILandroid/media/MediaFormat;)I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x32

    invoke-virtual {p0, p2}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->errorReport(I)V

    :goto_0
    const-string p2, "sample-rate"

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    const-string v0, "channel-count"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, p2, v0}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->alloc(III)Lcom/yy/transvod/player/mediacodec/MediaInfo;

    move-result-object p2

    const-string v0, "samples"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->samples:I

    :cond_1
    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    invoke-virtual {p0, p2}, Lcom/yy/transvod/player/mediafilter/AudioSwDecodeFilter;->onFormatChanged(Lcom/yy/transvod/player/mediacodec/MediaInfo;)V

    return-void
.end method

.method public handleFlushDecoder()V
    .locals 0

    return-void
.end method

.method public onFormatChanged(Lcom/yy/transvod/player/mediacodec/MediaInfo;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->isChanged(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->copy(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mOutputBufferCapacity:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x8000

    iput v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mOutputBufferCapacity:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    iget v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mOutputBufferCapacity:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    :cond_1
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    iget v1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->samples:I

    const-string v2, "samples"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    iget v1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->channels:I

    const-string v2, "channel-count"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    iget p1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->sampleRate:I

    const-string v1, "sample-rate"

    invoke-virtual {v0, v1, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDownStream:Lcom/yy/transvod/player/mediafilter/IMediaFilter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    iget v1, p0, Lcom/yy/transvod/player/mediafilter/NativeFfmpegFilter;->mPlayTaskID:I

    const/4 v2, 0x0

    const-string v3, "setFormat"

    invoke-interface {p1, v3, v0, v1, v2}, Lcom/yy/transvod/player/mediafilter/IMediaFilter;->config(Ljava/lang/String;Ljava/lang/Object;IZ)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioSwDecodeFilter onFormatChanged false"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
