.class public Lcom/yy/audioengine/AudioFileMixer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mAudioFileMixerCtx:J

.field private mNotify:Lcom/yy/audioengine/IFileMixerNotify;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p0}, Lcom/yy/audioengine/AudioFileMixer;->nativeCreateAudioFileMixer(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/audioengine/AudioFileMixer;->mAudioFileMixerCtx:J

    return-void
.end method

.method private native nativeCreateAudioFileMixer(Ljava/lang/Object;)J
.end method

.method private native nativeCreateMixerPoint(J)J
.end method

.method private native nativeDestroy(J)J
.end method

.method private native nativeSetMusicPoint(JJ)V
.end method

.method private native nativeSetVoicePoint(JJ)V
.end method

.method private native nativeStart(JLjava/lang/String;)Z
.end method

.method private native nativeStop(J)V
.end method


# virtual methods
.method public createMixerPoint()Lcom/yy/audioengine/AudioFileMixerPoint;
    .locals 3

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixer;->mAudioFileMixerCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioFileMixer;->nativeCreateMixerPoint(J)J

    move-result-wide v0

    new-instance v2, Lcom/yy/audioengine/AudioFileMixerPoint;

    invoke-direct {v2, v0, v1}, Lcom/yy/audioengine/AudioFileMixerPoint;-><init>(J)V

    return-object v2
.end method

.method public destroy()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixer;->mAudioFileMixerCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioFileMixer;->nativeDestroy(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/audioengine/AudioFileMixer;->mAudioFileMixerCtx:J

    return-void
.end method

.method public onFileMixerStateEvent(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/AudioFileMixer;->mNotify:Lcom/yy/audioengine/IFileMixerNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/audioengine/IFileMixerNotify;->onFileMixerState(JJ)V

    :cond_0
    return-void
.end method

.method public onFinishMixerEvent()V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/AudioFileMixer;->mNotify:Lcom/yy/audioengine/IFileMixerNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/audioengine/IFileMixerNotify;->onFinishMixer()V

    :cond_0
    return-void
.end method

.method public registerNotify(Lcom/yy/audioengine/IFileMixerNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/audioengine/AudioFileMixer;->mNotify:Lcom/yy/audioengine/IFileMixerNotify;

    return-void
.end method

.method public setMusicPoint(J)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixer;->mAudioFileMixerCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/AudioFileMixer;->nativeSetMusicPoint(JJ)V

    return-void
.end method

.method public setVoicePoint(J)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixer;->mAudioFileMixerCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/AudioFileMixer;->nativeSetVoicePoint(JJ)V

    return-void
.end method

.method public start(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixer;->mAudioFileMixerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioFileMixer;->nativeStart(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public stop()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixer;->mAudioFileMixerCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioFileMixer;->nativeStop(J)V

    return-void
.end method
