.class public Lcom/ycloud/mediafilters/AudioCaptureFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mAudioRecordWrapper:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

.field mEncodeEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mFFTProcessor:Lcom/ycloud/audio/FFTProcessor;

.field private mFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

.field mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mPcmListener:Lcom/ycloud/mediarecord/audio/IPcmFrameListener;

.field private mRecordAudioVolume:I

.field private mRecordStartTime:J


# direct methods
.method public constructor <init>(Lcom/ycloud/mediafilters/AudioFilterContext;)V
    .locals 4

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mEncodeEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mAudioRecordWrapper:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mRecordStartTime:J

    new-instance v0, Lcom/ycloud/audio/FFTProcessor;

    invoke-direct {v0}, Lcom/ycloud/audio/FFTProcessor;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mFFTProcessor:Lcom/ycloud/audio/FFTProcessor;

    iput v1, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mRecordAudioVolume:I

    new-instance v0, Lcom/ycloud/mediafilters/AudioCaptureFilter$1;

    invoke-direct {v0, p0}, Lcom/ycloud/mediafilters/AudioCaptureFilter$1;-><init>(Lcom/ycloud/mediafilters/AudioCaptureFilter;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mPcmListener:Lcom/ycloud/mediarecord/audio/IPcmFrameListener;

    iput-object p1, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/mediafilters/AudioCaptureFilter;)Lcom/ycloud/audio/FFTProcessor;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mFFTProcessor:Lcom/ycloud/audio/FFTProcessor;

    return-object p0
.end method

.method static synthetic access$102(Lcom/ycloud/mediafilters/AudioCaptureFilter;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mRecordAudioVolume:I

    return p1
.end method

.method static synthetic access$200(Lcom/ycloud/mediafilters/AudioCaptureFilter;)Lcom/ycloud/mediafilters/AudioFilterContext;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    return-object p0
.end method

.method static synthetic access$300(Lcom/ycloud/mediafilters/AudioCaptureFilter;)J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mRecordStartTime:J

    return-wide v0
.end method


# virtual methods
.method public audioFrequencyData([FI)I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mEncodeEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mFFTProcessor:Lcom/ycloud/audio/FFTProcessor;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/audio/FFTProcessor;->d([FI)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public deInit()V
    .locals 2

    const-string v0, "[tracer] AudioCaptureFilter deinit begin!!!"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deInit()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[tracer] AudioCaptureFilter deinit, but it is not initialized state!!!"

    :goto_0
    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mAudioRecordWrapper:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mAudioRecordWrapper:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mFFTProcessor:Lcom/ycloud/audio/FFTProcessor;

    invoke-virtual {v0}, Lcom/ycloud/audio/FFTProcessor;->b()V

    const-string v0, "[tracer] AudioCaptureFilter deinit success!!!"

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public enableAudioFrequencyCalculate(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mFFTProcessor:Lcom/ycloud/audio/FFTProcessor;

    invoke-virtual {v0, p1}, Lcom/ycloud/audio/FFTProcessor;->h(Z)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mFFTProcessor:Lcom/ycloud/audio/FFTProcessor;

    invoke-virtual {p1}, Lcom/ycloud/audio/FFTProcessor;->c()V

    return-void
.end method

.method public getRecordAudioVolume()I
    .locals 1

    iget v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mRecordAudioVolume:I

    return v0
.end method

.method public init()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AudioCaptureFilter is initialized already, so just return"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mFFTProcessor:Lcom/ycloud/audio/FFTProcessor;

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Lcom/ycloud/audio/FFTProcessor;->e(I)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/RecordConfig;->getEnableAudioRecord()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    invoke-direct {v0}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mAudioRecordWrapper:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    new-instance v1, Lcom/ycloud/mediafilters/AudioCaptureFilter$2;

    invoke-direct {v1, p0}, Lcom/ycloud/mediafilters/AudioCaptureFilter$2;-><init>(Lcom/ycloud/mediafilters/AudioCaptureFilter;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->setAudioInfoErrorListerner(Lcom/ycloud/api/videorecord/j;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mAudioRecordWrapper:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    iget-object v1, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mPcmListener:Lcom/ycloud/mediarecord/audio/IPcmFrameListener;

    invoke-virtual {v0, v1}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->setAudioDataListener(Lcom/ycloud/mediarecord/audio/IPcmFrameListener;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mAudioRecordWrapper:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    iget-object v1, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/AudioFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/mediarecord/RecordConfig;->getAudioRecordListener()Lcom/ycloud/api/videorecord/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->setAudioRecordListener(Lcom/ycloud/api/videorecord/a;)V

    :cond_2
    const-string v0, "AudioCaptureFilter init success!!"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public setEncodeEnable(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mEncodeEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mRecordStartTime:J

    iget-object p1, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mFFTProcessor:Lcom/ycloud/audio/FFTProcessor;

    invoke-virtual {p1}, Lcom/ycloud/audio/FFTProcessor;->c()V

    return-void
.end method

.method public startCapture()V
    .locals 1

    const-string v0, "AudioCaptureFilter startCapture"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mAudioRecordWrapper:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->startAudioCapture()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mRecordAudioVolume:I

    return-void
.end method

.method public stopCapture()V
    .locals 1

    const-string v0, "AudioCaptureFilter stopCapture"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mAudioRecordWrapper:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->stopAudioCapture()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mRecordAudioVolume:I

    return-void
.end method
