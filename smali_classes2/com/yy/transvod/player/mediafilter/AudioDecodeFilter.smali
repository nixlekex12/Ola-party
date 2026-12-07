.class public Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;
.super Lcom/yy/transvod/player/mediafilter/MediaFilter;
.source "SourceFile"


# instance fields
.field mAudioDecoder:Lcom/yy/transvod/player/mediafilter/MediaFilter;

.field mAudioHwDecodeFilter:Lcom/yy/transvod/player/mediafilter/AudioHwDecodeFilter;

.field mAudioSwDecodeFilter:Lcom/yy/transvod/player/mediafilter/AudioSwDecodeFilter;

.field private mCurrentStreamId:J

.field mQualityMonitor:Lcom/yy/transvod/player/core/QualityMonitor;

.field mUseHWDecoder:Z


# direct methods
.method public constructor <init>(Lcom/yy/transvod/player/core/QualityMonitor;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mCurrentStreamId:J

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mQualityMonitor:Lcom/yy/transvod/player/core/QualityMonitor;

    new-instance v0, Lcom/yy/transvod/player/mediafilter/AudioSwDecodeFilter;

    invoke-direct {v0, p1}, Lcom/yy/transvod/player/mediafilter/AudioSwDecodeFilter;-><init>(Lcom/yy/transvod/player/core/QualityMonitor;)V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioSwDecodeFilter:Lcom/yy/transvod/player/mediafilter/AudioSwDecodeFilter;

    new-instance v0, Lcom/yy/transvod/player/mediafilter/AudioHwDecodeFilter;

    invoke-direct {v0, p1}, Lcom/yy/transvod/player/mediafilter/AudioHwDecodeFilter;-><init>(Lcom/yy/transvod/player/core/QualityMonitor;)V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioHwDecodeFilter:Lcom/yy/transvod/player/mediafilter/AudioHwDecodeFilter;

    return-void
.end method

.method private createAudioDecoder()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mUseHWDecoder:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioHwDecodeFilter:Lcom/yy/transvod/player/mediafilter/AudioHwDecodeFilter;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioSwDecodeFilter:Lcom/yy/transvod/player/mediafilter/AudioSwDecodeFilter;

    :goto_0
    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioDecoder:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioDecoder:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMediaSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setMediaSource(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMessageHander:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioDecoder:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/core/IVodMessageHandler;

    invoke-virtual {v1, v0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setMessageHandler(Lcom/yy/transvod/player/core/IVodMessageHandler;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioDecoder:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mTrackId:I

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setTrackId(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioDecoder:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setController(Lcom/yy/transvod/player/mediafilter/MediaController;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioDecoder:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDownStream:Lcom/yy/transvod/player/mediafilter/IMediaFilter;

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->connect(Lcom/yy/transvod/player/mediafilter/IMediaFilter;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioDecoder:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-interface {v0}, Lcom/yy/transvod/player/mediafilter/IMediaFilter;->setup()V

    return-void
.end method


# virtual methods
.method public processMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 6

    iget-object v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-wide v0, v0, Lcom/yy/transvod/player/common/AVframe;->streamId:J

    iget-wide v2, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mCurrentStreamId:J

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processMediaSample : audio streamId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-wide v1, v1, Lcom/yy/transvod/player/common/AVframe;->streamId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " mCurrentStreamId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mCurrentStreamId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-wide v0, v0, Lcom/yy/transvod/player/common/AVframe;->streamId:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mCurrentStreamId:J

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->createAudioMediaFormat(Lcom/yy/transvod/player/mediacodec/MediaSample;)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->createAudioDecoder()V

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioDecoder:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget v2, v2, Lcom/yy/transvod/player/common/AVframe;->playTaskID:I

    const-string v3, "setFormat"

    invoke-virtual {v1, v3, v0, v2, v4}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->config(Ljava/lang/String;Ljava/lang/Object;IZ)V

    :cond_1
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioDecoder:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->processMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return-void
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioDecoder:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioHwDecodeFilter:Lcom/yy/transvod/player/mediafilter/AudioHwDecodeFilter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->release()V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioHwDecodeFilter:Lcom/yy/transvod/player/mediafilter/AudioHwDecodeFilter;

    :cond_0
    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioSwDecodeFilter:Lcom/yy/transvod/player/mediafilter/AudioSwDecodeFilter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->release()V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioSwDecodeFilter:Lcom/yy/transvod/player/mediafilter/AudioSwDecodeFilter;

    :cond_1
    return-void
.end method

.method public setFilterEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioSwDecodeFilter:Lcom/yy/transvod/player/mediafilter/AudioSwDecodeFilter;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->isFilterEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioSwDecodeFilter:Lcom/yy/transvod/player/mediafilter/AudioSwDecodeFilter;

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setFilterEnable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioHwDecodeFilter:Lcom/yy/transvod/player/mediafilter/AudioHwDecodeFilter;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->isFilterEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioHwDecodeFilter:Lcom/yy/transvod/player/mediafilter/AudioHwDecodeFilter;

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setFilterEnable(Z)V

    :cond_1
    return-void
.end method

.method public setup()V
    .locals 0

    return-void
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mAudioDecoder:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->stop()V

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mCurrentStreamId:J

    return-void
.end method

.method public useHwDecoder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->mUseHWDecoder:Z

    return-void
.end method
