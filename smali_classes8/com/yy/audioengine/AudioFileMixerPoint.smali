.class public Lcom/yy/audioengine/AudioFileMixerPoint;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mAudioFileMixerPointCtx:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/audioengine/AudioFileMixerPoint;->mAudioFileMixerPointCtx:J

    return-void
.end method

.method private native nativeClose(J)V
.end method

.method private native nativeEnableCompressor(JZ)V
.end method

.method private native nativeEnableDenoiser(JZ)V
.end method

.method private native nativeEnableDrc(JZ)V
.end method

.method private native nativeEnableEqualizerEx(JZ)V
.end method

.method private native nativeEnableEtb(JZ)V
.end method

.method private native nativeEnableLimiter(JZ)V
.end method

.method private native nativeEnableReverbFv3(JZ)V
.end method

.method private native nativeOpen(JLjava/lang/String;)Z
.end method

.method private native nativeSetCompressorParam(J[I)V
.end method

.method private native nativeSetDenoiseType(JI)V
.end method

.method private native nativeSetEqualizerParameter(J[F)V
.end method

.method private native nativeSetLimiterParam(J[F)V
.end method

.method private native nativeSetOffsetTime(JI)V
.end method

.method private native nativeSetReverbFv3Param(J[F)V
.end method

.method private native nativeSetSemitone(JI)V
.end method

.method private native nativeSetTrebleBassVal(JI)V
.end method

.method private native nativeSetVolume(JI)V
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixerPoint;->mAudioFileMixerPointCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioFileMixerPoint;->nativeClose(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/audioengine/AudioFileMixerPoint;->mAudioFileMixerPointCtx:J

    return-void
.end method

.method public enableCompressor(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixerPoint;->mAudioFileMixerPointCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioFileMixerPoint;->nativeEnableCompressor(JZ)V

    return-void
.end method

.method public enableDenoiser(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixerPoint;->mAudioFileMixerPointCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioFileMixerPoint;->nativeEnableDenoiser(JZ)V

    return-void
.end method

.method public enableDrc(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixerPoint;->mAudioFileMixerPointCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioFileMixerPoint;->nativeEnableDrc(JZ)V

    return-void
.end method

.method public enableEqualizerEx(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixerPoint;->mAudioFileMixerPointCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioFileMixerPoint;->nativeEnableEqualizerEx(JZ)V

    return-void
.end method

.method public enableEtb(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixerPoint;->mAudioFileMixerPointCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioFileMixerPoint;->nativeEnableEtb(JZ)V

    return-void
.end method

.method public enableLimiter(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixerPoint;->mAudioFileMixerPointCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioFileMixerPoint;->nativeEnableLimiter(JZ)V

    return-void
.end method

.method public enableReverbFv3(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixerPoint;->mAudioFileMixerPointCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioFileMixerPoint;->nativeEnableReverbFv3(JZ)V

    return-void
.end method

.method public open(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixerPoint;->mAudioFileMixerPointCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioFileMixerPoint;->nativeOpen(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public setCompressorParameter([I)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixerPoint;->mAudioFileMixerPointCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioFileMixerPoint;->nativeSetCompressorParam(J[I)V

    return-void
.end method

.method public setDenoiseType(Lcom/yy/audioengine/Constant$DenoiseModuleType;)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixerPoint;->mAudioFileMixerPointCtx:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioFileMixerPoint;->nativeSetDenoiseType(JI)V

    return-void
.end method

.method public setEqualizerParameter([F)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixerPoint;->mAudioFileMixerPointCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioFileMixerPoint;->nativeSetEqualizerParameter(J[F)V

    return-void
.end method

.method public setLimiterParam([F)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixerPoint;->mAudioFileMixerPointCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioFileMixerPoint;->nativeSetLimiterParam(J[F)V

    return-void
.end method

.method public setOffsetTime(I)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixerPoint;->mAudioFileMixerPointCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioFileMixerPoint;->nativeSetOffsetTime(JI)V

    return-void
.end method

.method public setReverbFv3Param([F)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixerPoint;->mAudioFileMixerPointCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioFileMixerPoint;->nativeSetReverbFv3Param(J[F)V

    return-void
.end method

.method public setSemitone(I)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixerPoint;->mAudioFileMixerPointCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioFileMixerPoint;->nativeSetSemitone(JI)V

    return-void
.end method

.method public setTrebleBassVal(I)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixerPoint;->mAudioFileMixerPointCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioFileMixerPoint;->nativeSetTrebleBassVal(JI)V

    return-void
.end method

.method public setVolume(I)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileMixerPoint;->mAudioFileMixerPointCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioFileMixerPoint;->nativeSetVolume(JI)V

    return-void
.end method
