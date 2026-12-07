.class Lcom/ycloud/svplayer/AudioDecoder;
.super Lcom/ycloud/svplayer/MediaDecoder;
.source "SourceFile"


# instance fields
.field private mAudioPlayback:Lcom/ycloud/svplayer/AudioPlayback;


# direct methods
.method constructor <init>(Lcom/ycloud/svplayer/MediaExtractor;ILcom/ycloud/svplayer/AudioPlayback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/ycloud/svplayer/MediaDecoder$CodecType;->AUDIO:Lcom/ycloud/svplayer/MediaDecoder$CodecType;

    invoke-direct {p0, p1, p2, v0}, Lcom/ycloud/svplayer/MediaDecoder;-><init>(Lcom/ycloud/svplayer/MediaExtractor;ILcom/ycloud/svplayer/MediaDecoder$CodecType;)V

    iput-object p3, p0, Lcom/ycloud/svplayer/AudioDecoder;->mAudioPlayback:Lcom/ycloud/svplayer/AudioPlayback;

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaDecoder;->reinitCodec()V

    return-void
.end method


# virtual methods
.method protected configureCodec(Lcom/ycloud/svplayer/ICodec;Landroid/media/MediaFormat;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ycloud/svplayer/MediaDecoder;->configureCodec(Lcom/ycloud/svplayer/ICodec;Landroid/media/MediaFormat;)V

    iget-object p1, p0, Lcom/ycloud/svplayer/AudioDecoder;->mAudioPlayback:Lcom/ycloud/svplayer/AudioPlayback;

    invoke-virtual {p1, p2}, Lcom/ycloud/svplayer/AudioPlayback;->init(Landroid/media/MediaFormat;)V

    return-void
.end method

.method public needSeekCorrect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onOutputFormatChanged(Landroid/media/MediaFormat;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioDecoder;->mAudioPlayback:Lcom/ycloud/svplayer/AudioPlayback;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/AudioPlayback;->init(Landroid/media/MediaFormat;)V

    return-void
.end method

.method public renderFrame(Lcom/ycloud/svplayer/FrameInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioDecoder;->mAudioPlayback:Lcom/ycloud/svplayer/AudioPlayback;

    iget-object v1, p1, Lcom/ycloud/svplayer/FrameInfo;->data:Ljava/nio/ByteBuffer;

    iget-wide v2, p1, Lcom/ycloud/svplayer/FrameInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/ycloud/svplayer/AudioPlayback;->write(Ljava/nio/ByteBuffer;J)V

    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaDecoder;->releaseFrame(Lcom/ycloud/svplayer/FrameInfo;)V

    return-void
.end method

.method protected shouldDecodeAnotherFrame()Z
    .locals 5

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioDecoder;->mAudioPlayback:Lcom/ycloud/svplayer/AudioPlayback;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/AudioPlayback;->getQueueBufferTimeUs()J

    move-result-wide v0

    const-wide/32 v2, 0x30d40

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
