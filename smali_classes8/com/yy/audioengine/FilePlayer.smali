.class public Lcom/yy/audioengine/FilePlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;
    }
.end annotation


# instance fields
.field private mNotify:Lcom/yy/audioengine/IFilePlayerNotify;

.field private mPlayerCtx:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p0}, Lcom/yy/audioengine/FilePlayer;->nativeCreateFilePlayer(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    return-void
.end method

.method private native nativeCreateFilePlayer(Ljava/lang/Object;)J
.end method

.method private native nativeDestroy(J)J
.end method

.method private native nativeEnableCompressor(JZ)V
.end method

.method private native nativeEnableDenoiser(JZ)V
.end method

.method private native nativeEnableDrc(JZ)V
.end method

.method private native nativeEnableEffect(JZ)V
.end method

.method private native nativeEnableEqualizerEx(JZ)V
.end method

.method private native nativeEnableEtb(JZ)V
.end method

.method private native nativeEnableLimiter(JZ)V
.end method

.method private native nativeEnableLoopPlay(JZ)V
.end method

.method private native nativeEnableMute(JZ)V
.end method

.method private native nativeEnableReverbEx(JZ)V
.end method

.method private native nativeEnableReverbFv3(JZ)V
.end method

.method private native nativeEnableVolumeNotify(JZ)V
.end method

.method private native nativeFakePause(J)V
.end method

.method private native nativeGetAudioTrackCount(J)I
.end method

.method private native nativeGetCurrentPlayTimeMS(J)J
.end method

.method private native nativeGetTotalPlayLengthMS(J)J
.end method

.method private native nativeOpen(JLjava/lang/String;)Z
.end method

.method private native nativePause(J)V
.end method

.method private native nativePlay(J)V
.end method

.method private native nativeResume(J)V
.end method

.method private native nativeSeek(JJ)V
.end method

.method private native nativeSeekSaver(JJ)V
.end method

.method private native nativeSelectAudioTrack(JI)Z
.end method

.method private native nativeSetCompressorParam(J[I)V
.end method

.method private native nativeSetDenoiseType(JI)V
.end method

.method private native nativeSetEqualizerParameter(J[F)V
.end method

.method private native nativeSetFeedBackToMicMode(JJ)V
.end method

.method private native nativeSetLimiterParam(J[F)V
.end method

.method private native nativeSetPlayerVolume(JJ)V
.end method

.method private native nativeSetReverbParameter(J[F)V
.end method

.method private native nativeSetToneSelValue(JI)V
.end method

.method private native nativeSetTrebleBassVal(JI)V
.end method

.method private native nativeSetVoiceChangeParameter(JLjava/lang/Object;)V
.end method

.method private native nativeStartSaver(JLjava/lang/String;)Z
.end method

.method private native nativeStop(J)V
.end method

.method private native nativeStopSaver(J)Z
.end method

.method private onPlayerEndEvent()V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/FilePlayer;->mNotify:Lcom/yy/audioengine/IFilePlayerNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/audioengine/IFilePlayerNotify;->onPlayerEnd()V

    :cond_0
    return-void
.end method

.method private onPlayerVolumeEvent(IJJ)V
    .locals 6

    iget-object v0, p0, Lcom/yy/audioengine/FilePlayer;->mNotify:Lcom/yy/audioengine/IFilePlayerNotify;

    if-eqz v0, :cond_0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/audioengine/IFilePlayerNotify;->onPlayerVolume(IJJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/FilePlayer;->nativeDestroy(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    return-void
.end method

.method public enableCompressor(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeEnableCompressor(JZ)V

    return-void
.end method

.method public enableDenoiser(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeEnableDenoiser(JZ)V

    return-void
.end method

.method public enableDrc(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeEnableDrc(JZ)V

    return-void
.end method

.method public enableEffect(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeEnableEffect(JZ)V

    return-void
.end method

.method public enableEqualizerEx(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeEnableEqualizerEx(JZ)V

    return-void
.end method

.method public enableEtb(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeEnableEtb(JZ)V

    return-void
.end method

.method public enableLimiter(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeEnableLimiter(JZ)V

    return-void
.end method

.method public enableLoopPlay(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeEnableLoopPlay(JZ)V

    return-void
.end method

.method public enableMute(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeEnableMute(JZ)V

    return-void
.end method

.method public enableReverbEx(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeEnableReverbEx(JZ)V

    return-void
.end method

.method public enableReverbFv3(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeEnableReverbFv3(JZ)V

    return-void
.end method

.method public enableVolumeNotify(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeEnableVolumeNotify(JZ)V

    return-void
.end method

.method public fakePause()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/FilePlayer;->nativeFakePause(J)V

    return-void
.end method

.method public getAudioTrackCount()I
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/FilePlayer;->nativeGetAudioTrackCount(J)I

    move-result v0

    return v0
.end method

.method public getCurrentPlayTimeMS()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/FilePlayer;->nativeGetCurrentPlayTimeMS(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getFileTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/FilePlayer;->nativeGetTotalPlayLengthMS(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTotalPlayLengthMS()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/FilePlayer;->nativeGetTotalPlayLengthMS(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public open(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeOpen(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public pause()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/FilePlayer;->nativePause(J)V

    return-void
.end method

.method public play()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/FilePlayer;->nativePlay(J)V

    return-void
.end method

.method public registerNotify(Lcom/yy/audioengine/IFilePlayerNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/audioengine/FilePlayer;->mNotify:Lcom/yy/audioengine/IFilePlayerNotify;

    return-void
.end method

.method public resume()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/FilePlayer;->nativeResume(J)V

    return-void
.end method

.method public seek(J)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/FilePlayer;->nativeSeek(JJ)V

    return-void
.end method

.method public seekSaver(J)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/FilePlayer;->nativeSeekSaver(JJ)V

    return-void
.end method

.method public selectAudioTrack(I)Z
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeSelectAudioTrack(JI)Z

    move-result p1

    return p1
.end method

.method public setCompressorParameter([I)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeSetCompressorParam(J[I)V

    return-void
.end method

.method public setDenoiseType(Lcom/yy/audioengine/Constant$DenoiseModuleType;)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeSetDenoiseType(JI)V

    return-void
.end method

.method public setEqualizerParameter([F)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeSetEqualizerParameter(J[F)V

    return-void
.end method

.method public setFeedBackToMicMode(Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v0, p1

    iget-wide v2, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/yy/audioengine/FilePlayer;->nativeSetFeedBackToMicMode(JJ)V

    return-void
.end method

.method public setLimiterParam([F)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeSetLimiterParam(J[F)V

    return-void
.end method

.method public setPlayerVolume(J)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/FilePlayer;->nativeSetPlayerVolume(JJ)V

    return-void
.end method

.method public setReverbParameter([F)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeSetReverbParameter(J[F)V

    return-void
.end method

.method public setToneSelValue(I)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeSetToneSelValue(JI)V

    return-void
.end method

.method public setTrebleBassVal(I)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeSetTrebleBassVal(JI)V

    return-void
.end method

.method public setVoiceChangeParameter(Lcom/yy/audioengine/VoiceChangeParm;)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeSetVoiceChangeParameter(JLjava/lang/Object;)V

    return-void
.end method

.method public startSaver(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/FilePlayer;->nativeStartSaver(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public stop()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/FilePlayer;->nativeStop(J)V

    return-void
.end method

.method public stopSaver()Z
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/FilePlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/FilePlayer;->nativeStopSaver(J)Z

    move-result v0

    return v0
.end method
