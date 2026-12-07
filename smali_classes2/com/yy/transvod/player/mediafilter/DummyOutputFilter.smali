.class public Lcom/yy/transvod/player/mediafilter/DummyOutputFilter;
.super Lcom/yy/transvod/player/mediafilter/MediaFilter;
.source "SourceFile"


# instance fields
.field private mVideoID:I

.field private render:Lcom/yy/transvod/player/opengles/IVideoRender;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;ILcom/yy/transvod/player/core/QualityMonitor;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/transvod/player/mediafilter/DummyOutputFilter;->mVideoID:I

    new-instance v0, Lcom/yy/transvod/player/opengles/DummyRender;

    invoke-direct {v0, p1, p3, p4}, Lcom/yy/transvod/player/opengles/DummyRender;-><init>(Landroid/content/Context;ILcom/yy/transvod/player/core/QualityMonitor;)V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/DummyOutputFilter;->render:Lcom/yy/transvod/player/opengles/IVideoRender;

    invoke-interface {v0, p2}, Lcom/yy/transvod/player/opengles/IVideoRender;->init(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getRender()Lcom/yy/transvod/player/opengles/IVideoRender;
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/DummyOutputFilter;->render:Lcom/yy/transvod/player/opengles/IVideoRender;

    return-object v0
.end method

.method public processMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->processMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    iget-object v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget v0, v0, Lcom/yy/transvod/player/common/AVframe;->videoID:I

    iget v1, p0, Lcom/yy/transvod/player/mediafilter/DummyOutputFilter;->mVideoID:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    iput v0, p0, Lcom/yy/transvod/player/mediafilter/DummyOutputFilter;->mVideoID:I

    iput-boolean v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->firstVideoRenderFrame:Z

    iget-object v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v1, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    iget v0, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    invoke-virtual {p0, p1, v1, v0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->notifyFirstFrame(Lcom/yy/transvod/player/mediacodec/MediaSample;II)V

    :cond_0
    const/16 v0, 0xb

    const-wide/16 v3, 0x2

    invoke-static {p1, v0, v3, v4}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;IJ)V

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;I)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/DummyOutputFilter;->render:Lcom/yy/transvod/player/opengles/IVideoRender;

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IVideoRender;->available()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->shouldIgnoreJankForBackground()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->ignoreJank:Z

    invoke-virtual {p0, p1, v2}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->statisticReport(Lcom/yy/transvod/player/mediacodec/MediaSample;Z)Z

    invoke-static {}, Lcom/yy/transvod/player/common/MediaAllocator;->getInstance()Lcom/yy/transvod/player/common/MediaAllocator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/common/MediaAllocator;->free(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return-void
.end method

.method public release()V
    .locals 1

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->release()V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/DummyOutputFilter;->render:Lcom/yy/transvod/player/opengles/IVideoRender;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IVideoRender;->stop()V

    :cond_0
    return-void
.end method

.method public setup()V
    .locals 0

    return-void
.end method
