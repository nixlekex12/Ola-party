.class public Lcom/ycloud/mediafilters/AudioSpeedFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

.field private mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;


# direct methods
.method public constructor <init>(Lcom/ycloud/mediafilters/AudioFilterContext;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediafilters/AudioSpeedFilter;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioSpeedFilter;->mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->b()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioSpeedFilter;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioFilterContext;->getAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    sget-object v1, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    iput-object v1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    const/16 v1, 0x1000

    new-array v2, v1, [B

    iput-object v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataBytes:[B

    iput v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    :goto_0
    iget-object v2, p0, Lcom/ycloud/mediafilters/AudioSpeedFilter;->mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataBytes:[B

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->g([BII)I

    move-result v2

    iput v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    if-lez v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioSpeedFilter;->mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    invoke-virtual {v0}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioSpeedFilter;->mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    :cond_1
    return-void
.end method

.method public init(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/AudioSpeedFilter;->deInit()V

    new-instance v0, Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    invoke-direct {v0}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioSpeedFilter;->mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->c(IIZ)V

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 3

    iget-object p2, p0, Lcom/ycloud/mediafilters/AudioSpeedFilter;->mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    if-eqz p2, :cond_2

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataBytes:[B

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    invoke-virtual {p2, v0, v1}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->h([BI)V

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioSpeedFilter;->mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->d()I

    move-result v0

    if-lt v0, p2, :cond_3

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioSpeedFilter;->mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    iget-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataBytes:[B

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p2}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->g([BII)I

    move-result v0

    iput v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    if-lez v0, :cond_0

    if-ne v0, p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    goto :goto_0

    :cond_1
    const-string v0, "AudioSpeedFilter"

    const-string v1, " not in frame size "

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->u(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public setRate(F)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioSpeedFilter;->mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " setRate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioSpeedFilter"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioSpeedFilter;->mAudioPlaybackRateProcessor:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    invoke-virtual {v0, p1}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->i(F)V

    :cond_0
    return-void
.end method
