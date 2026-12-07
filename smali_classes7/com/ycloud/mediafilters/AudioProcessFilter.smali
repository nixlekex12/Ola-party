.class public Lcom/ycloud/mediafilters/AudioProcessFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mAudioVoiceChangerToolbox:Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;

.field private mFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

.field private mInited:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/ycloud/mediafilters/AudioFilterContext;)V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioProcessFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioProcessFilter;->mAudioVoiceChangerToolbox:Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;

    iput-object p1, p0, Lcom/ycloud/mediafilters/AudioProcessFilter;->mFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 2

    const-string v0, "[tracer] AudioProcessFilter deinit begin!!!"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deInit()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioProcessFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[tracer] AudioProcessFilter deinit, but it is not initialized state!!!"

    :goto_0
    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioProcessFilter;->mAudioVoiceChangerToolbox:Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;->deInit()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioProcessFilter;->mAudioVoiceChangerToolbox:Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "[tracer] AudioProcessFilter deinit success!!!"

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public init()V
    .locals 3

    const-string v0, "[tracer] AudioProcessFilter init begin!!!"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioProcessFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AudioProcessFilter is initialized already, so just return"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioProcessFilter;->mFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/RecordConfig;->getVoiceChangeMode()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;->getInstance()Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioProcessFilter;->mAudioVoiceChangerToolbox:Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;

    sget v1, Lcom/ycloud/mediarecord/audio/AudioRecordConstant;->SAMPLE_RATE:I

    sget v2, Lcom/ycloud/mediarecord/audio/AudioRecordConstant;->CHANNELS:I

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;->initWithSampleRate(II)J

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioProcessFilter;->mAudioVoiceChangerToolbox:Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;

    iget-object v1, p0, Lcom/ycloud/mediafilters/AudioProcessFilter;->mFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/AudioFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/mediarecord/RecordConfig;->getVoiceChangeMode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;->setEffectMode(I)Z

    :cond_1
    const-string v0, "AudioProcessFilter init success!!"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioProcessFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 1

    iget-object p2, p0, Lcom/ycloud/mediafilters/AudioProcessFilter;->mAudioVoiceChangerToolbox:Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;

    if-eqz p2, :cond_0

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataBytes:[B

    invoke-virtual {p2, v0}, Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;->audioEngineProcess([B)I

    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    const/4 p1, 0x0

    return p1
.end method
