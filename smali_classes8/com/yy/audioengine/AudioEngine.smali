.class public Lcom/yy/audioengine/AudioEngine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/audioengine/IAudioEngine;


# instance fields
.field private engineCtx:J

.field private mAudioEngineNotify:Lcom/yy/audioengine/IAudioEngineNotify;

.field private mCaptureNotify:Lcom/yy/audioengine/IAudioCaptureNotify;

.field private mKaraokeNewNotify:Lcom/yy/audioengine/IKaraokeNewNotify;

.field private mKaraokeScoreNotify:Lcom/yy/audioengine/IKaraokeScoreNotify;

.field private mPullFrameNotify:Lcom/yy/audioengine/IAudioPullFrameNotify;

.field private mRenderNotify:Lcom/yy/audioengine/IAudioRenderNotify;

.field private mSpeechMsgPlayer:Lcom/yy/audioengine/SpeechMsgPlayer;

.field private mSpeechMsgRecorder:Lcom/yy/audioengine/SpeechMsgRecorder;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p0}, Lcom/yy/audioengine/AudioEngine;->nativeCreateAudioEngine(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    return-void
.end method

.method private OnKaraokePlayAndRecordVolume(JJJ)V
    .locals 7

    iget-object v0, p0, Lcom/yy/audioengine/AudioEngine;->mKaraokeNewNotify:Lcom/yy/audioengine/IKaraokeNewNotify;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/yy/audioengine/IKaraokeNewNotify;->OnKaraokePlayAndRecordVolume(JJJ)V

    :cond_0
    return-void
.end method

.method private OnKaraokePlayStatus(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/AudioEngine;->mKaraokeNewNotify:Lcom/yy/audioengine/IKaraokeNewNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/audioengine/IKaraokeNewNotify;->OnKaraokePlayStatus(JJ)V

    :cond_0
    return-void
.end method

.method private OnKaraokeRecordPitch(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/AudioEngine;->mKaraokeNewNotify:Lcom/yy/audioengine/IKaraokeNewNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/audioengine/IKaraokeNewNotify;->OnKaraokeRecordPitch(IJ)V

    :cond_0
    return-void
.end method

.method private OnKaraokeScoreOfLastLine(IIIJ)V
    .locals 6

    iget-object v0, p0, Lcom/yy/audioengine/AudioEngine;->mKaraokeNewNotify:Lcom/yy/audioengine/IKaraokeNewNotify;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/audioengine/IKaraokeNewNotify;->OnKaraokeScoreOfLastLine(IIIJ)V

    :cond_0
    return-void
.end method

.method private native nativeCreateAudioEngine(Ljava/lang/Object;)J
.end method

.method private native nativeDestroyAudioEngine(J)V
.end method

.method private native nativeEnableAecQualityFirst(JZ)V
.end method

.method private native nativeEnableBlueToothHQAudio(JZ)V
.end method

.method private native nativeEnableCaptureVolumeNotify(JZ)V
.end method

.method private native nativeEnableCompressor(JZ)V
.end method

.method private native nativeEnableDebugLoopDelay(JZ)V
.end method

.method private native nativeEnableEqualizer(JZ)V
.end method

.method private native nativeEnableKaraokeMixFilePlay(JZ)Z
.end method

.method private native nativeEnableKaraokeScore(JZ)V
.end method

.method private native nativeEnableKaraokeVolumeNotify(JZ)V
.end method

.method private native nativeEnableLimiter(JZ)V
.end method

.method private native nativeEnablePackerVad(JZ)V
.end method

.method private native nativeEnableRenderVolumeNotify(JZ)V
.end method

.method private native nativeEnableReverbEx(JZ)V
.end method

.method private native nativeEnableSingingAutoTune(JZ)V
.end method

.method private native nativeEnableSoundPositionIndication(JZ)V
.end method

.method private native nativeEnableVoiceBeautify(JZ)V
.end method

.method private native nativeGetkaraokeCurrentTime(J)J
.end method

.method private native nativeGetkaraokeTotalTime(J)J
.end method

.method private native nativeKaraokePause(J)Z
.end method

.method private native nativeKaraokeResume(J)Z
.end method

.method private native nativeKaraokeSeek(JJ)V
.end method

.method private native nativeKaraokeStart(J)Z
.end method

.method private native nativeKaraokeStop(J)Z
.end method

.method private native nativeOneKeySingingAutoTuneProcess(JILjava/lang/String;Ljava/lang/String;)Z
.end method

.method private native nativeOpenScoreRefFile(JLjava/lang/String;)Z
.end method

.method private native nativeOpenkaraokeAccompanyFiles(JLjava/lang/String;Ljava/lang/String;)Z
.end method

.method private native nativePauseKaraokeScore(JZ)V
.end method

.method private native nativeResetKaraokeScore(JJ)V
.end method

.method private native nativeSetAudioSourceType(JI)V
.end method

.method private native nativeSetCompressorParameter(J[I)V
.end method

.method private native nativeSetCurrentPlayingPosition(JJ)V
.end method

.method private native nativeSetEqualizerParameter(J[F)V
.end method

.method private native nativeSetKaraokeFilePlayVolume(JJ)Z
.end method

.method private native nativeSetKaraokeLineInfoFile(JLjava/lang/String;)Z
.end method

.method private native nativeSetKaraokeScoreTimeRangeFile(JLjava/lang/String;)Z
.end method

.method private native nativeSetLimiterParameter(J[F)V
.end method

.method private native nativeSetLocalVoicePitch(JF)V
.end method

.method private native nativeSetLoudspeakerStatus(JZ)V
.end method

.method private native nativeSetPlaybackModeOn(JZ)Z
.end method

.method private native nativeSetRecordBackgroundSoundVolume(JI)Z
.end method

.method private native nativeSetRemoteStreamVolume(JJI)Z
.end method

.method private native nativeSetRemoteVoicePosition(JJIIF)Z
.end method

.method private native nativeSetReverbParamEx(J[F)V
.end method

.method private native nativeSetReverbmode(JI)V
.end method

.method private native nativeSetScoreTimeRange(J[Lcom/yy/audioengine/TimeRange;J)[B
.end method

.method private native nativeSetSingRefLyricFile(JLjava/lang/String;)Z
.end method

.method private native nativeSetSingRefLyricTimeRange(J[Lcom/yy/audioengine/TimeRange;J)Z
.end method

.method private native nativeSetSingRefMfccFile(JLjava/lang/String;)Z
.end method

.method private native nativeSetSingRefPitchFile(JLjava/lang/String;)Z
.end method

.method private native nativeSetVirtualMicVolume(JI)V
.end method

.method private native nativeSetVirtualSpeakerVolume(JI)V
.end method

.method private native nativeSetVoiceBeautifyMode(JIFF)V
.end method

.method private native nativeSetVoiceChangeParameter(JLjava/lang/Object;)V
.end method

.method private native nativeSetVoiceChangerMode(JI)V
.end method

.method private native nativeSetkaraokePitchTolerate(JFF)V
.end method

.method private native nativeStartAudioEngine(JI)V
.end method

.method private native nativeStartAudioPreview(J)V
.end method

.method private native nativeStartAudioSaver(JLjava/lang/String;II)Z
.end method

.method private native nativeStartCapture(JI)V
.end method

.method private native nativeStartInputDeviceTest(J)Z
.end method

.method private native nativeStartKaraokeScore(J)V
.end method

.method private native nativeStartOutputDeviceTest(JLjava/lang/String;)Z
.end method

.method private native nativeStartPlay(JJ)V
.end method

.method private native nativeStartRecordBackgroundSound(JLjava/lang/Object;)V
.end method

.method private native nativeStartWavDebugLogger(JLjava/lang/String;)V
.end method

.method private native nativeStopAudioEngine(J)V
.end method

.method private native nativeStopAudioPreview(J)V
.end method

.method private native nativeStopAudioSaver(J)Z
.end method

.method private native nativeStopCapture(J)V
.end method

.method private native nativeStopInputDeviceTest(J)Z
.end method

.method private native nativeStopKaraokeScore(J)V
.end method

.method private native nativeStopOutputDeviceTest(J)Z
.end method

.method private native nativeStopPlay(JJ)V
.end method

.method private native nativeStopRecordBackgroundSound(J)V
.end method

.method private native nativeStopWavDebugLogger(J)V
.end method

.method private onAudioCaptureErrorEvent(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/AudioEngine;->mAudioEngineNotify:Lcom/yy/audioengine/IAudioEngineNotify;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;->values()[Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    move-result-object v0

    aget-object p1, v0, p1

    iget-object v0, p0, Lcom/yy/audioengine/AudioEngine;->mAudioEngineNotify:Lcom/yy/audioengine/IAudioEngineNotify;

    invoke-interface {v0, p1}, Lcom/yy/audioengine/IAudioEngineNotify;->onAudioCaptureError(Lcom/yy/audioengine/Constant$AudioDeviceErrorType;)V

    :cond_0
    return-void
.end method

.method private onAudioModeChangeEvent()V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/AudioEngine;->mAudioEngineNotify:Lcom/yy/audioengine/IAudioEngineNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/audioengine/IAudioEngineNotify;->onAudioModeChange()V

    :cond_0
    return-void
.end method

.method private onAudioRenderErrorEvent(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/AudioEngine;->mAudioEngineNotify:Lcom/yy/audioengine/IAudioEngineNotify;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;->values()[Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    move-result-object v0

    aget-object p1, v0, p1

    iget-object v0, p0, Lcom/yy/audioengine/AudioEngine;->mAudioEngineNotify:Lcom/yy/audioengine/IAudioEngineNotify;

    invoke-interface {v0, p1}, Lcom/yy/audioengine/IAudioEngineNotify;->onAudioRenderError(Lcom/yy/audioengine/Constant$AudioDeviceErrorType;)V

    :cond_0
    return-void
.end method

.method private onCalcKaraokeScore(BJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/AudioEngine;->mKaraokeScoreNotify:Lcom/yy/audioengine/IKaraokeScoreNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/audioengine/IKaraokeScoreNotify;->onCalcKaraokeScore(BJ)V

    :cond_0
    return-void
.end method

.method private onCaptureAudioVolumeEvent(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/AudioEngine;->mCaptureNotify:Lcom/yy/audioengine/IAudioCaptureNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/audioengine/IAudioCaptureNotify;->onCaptureAudioVolume(I)V

    :cond_0
    return-void
.end method

.method private onEncodedAudioDataEvent([BJII)V
    .locals 6

    iget-object v0, p0, Lcom/yy/audioengine/AudioEngine;->mCaptureNotify:Lcom/yy/audioengine/IAudioCaptureNotify;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/audioengine/IAudioCaptureNotify;->onEncodedAudioData([BJII)V

    :cond_0
    return-void
.end method

.method private onHeadsetPlugEvent(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/AudioEngine;->mAudioEngineNotify:Lcom/yy/audioengine/IAudioEngineNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/audioengine/IAudioEngineNotify;->onHeadsetPlug(Z)V

    :cond_0
    return-void
.end method

.method private onPullAudioFrameEvent(JZZZZDDD)Lcom/yy/audioengine/IAudioPullFrameInfo;
    .locals 14

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/audioengine/AudioEngine;->mPullFrameNotify:Lcom/yy/audioengine/IAudioPullFrameNotify;

    if-eqz v1, :cond_0

    move-wide v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    invoke-interface/range {v1 .. v13}, Lcom/yy/audioengine/IAudioPullFrameNotify;->onPullAudioFrame(JZZZZDDD)Lcom/yy/audioengine/IAudioPullFrameInfo;

    move-result-object v1

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private onReceivePhoneCallEvent(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/AudioEngine;->mAudioEngineNotify:Lcom/yy/audioengine/IAudioEngineNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/audioengine/IAudioEngineNotify;->onReceivePhoneCall(Z)V

    :cond_0
    return-void
.end method

.method private onRenderAudioDataEvent(III)Lcom/yy/audioengine/IAudioRenderInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/AudioEngine;->mRenderNotify:Lcom/yy/audioengine/IAudioRenderNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/audioengine/IAudioRenderNotify;->onRenderAudioData(III)Lcom/yy/audioengine/IAudioRenderInfo;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private onSingerPitchVisual(BJJJ)V
    .locals 8

    iget-object v0, p0, Lcom/yy/audioengine/AudioEngine;->mKaraokeScoreNotify:Lcom/yy/audioengine/IKaraokeScoreNotify;

    if-eqz v0, :cond_0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, Lcom/yy/audioengine/IKaraokeScoreNotify;->onSingerPitchVisual(BJJJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioEngine;->nativeDestroyAudioEngine(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    return-void
.end method

.method public enableAecQualityFirst(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeEnableAecQualityFirst(JZ)V

    return-void
.end method

.method public enableBlueToothHQAudio(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeEnableBlueToothHQAudio(JZ)V

    return-void
.end method

.method public enableCaptureVolumeNotify(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeEnableCaptureVolumeNotify(JZ)V

    return-void
.end method

.method public enableCompressor(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeEnableCompressor(JZ)V

    return-void
.end method

.method public enableDebugLoopDelay(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeEnableDebugLoopDelay(JZ)V

    return-void
.end method

.method public enableEqualizer(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeEnableEqualizer(JZ)V

    return-void
.end method

.method public enableKaraokeMixFilePlay(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeEnableKaraokeMixFilePlay(JZ)Z

    return-void
.end method

.method public enableKaraokeScore(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeEnableKaraokeScore(JZ)V

    return-void
.end method

.method public enableKaraokeVolumeNotify(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeEnableKaraokeVolumeNotify(JZ)V

    return-void
.end method

.method public enableLimiter(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeEnableLimiter(JZ)V

    return-void
.end method

.method public enablePackerVad(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeEnablePackerVad(JZ)V

    return-void
.end method

.method public enableRenderVolumeNotify(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeEnableRenderVolumeNotify(JZ)V

    return-void
.end method

.method public enableReverbEx(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeEnableReverbEx(JZ)V

    return-void
.end method

.method public enableSingingAutoTune(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeEnableSingingAutoTune(JZ)V

    return-void
.end method

.method public enableSoundPositionIndication(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeEnableSoundPositionIndication(JZ)V

    return-void
.end method

.method public enableVoiceBeautify(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeEnableVoiceBeautify(JZ)V

    return-void
.end method

.method public getkaraokeCurrentTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioEngine;->nativeGetkaraokeCurrentTime(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getkaraokeTotalTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioEngine;->nativeGetkaraokeTotalTime(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public isHeadsetMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public karaokePause()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioEngine;->nativeKaraokePause(J)Z

    return-void
.end method

.method public karaokeResume()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioEngine;->nativeKaraokeResume(J)Z

    return-void
.end method

.method public karaokeSeek(J)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/AudioEngine;->nativeKaraokeSeek(JJ)V

    return-void
.end method

.method public karaokeStart()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioEngine;->nativeKaraokeStart(J)Z

    return-void
.end method

.method public karaokeStop()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioEngine;->nativeKaraokeStop(J)Z

    return-void
.end method

.method public oneKeySingingAutoTuneProcess(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 6

    iget-wide v1, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/audioengine/AudioEngine;->nativeOneKeySingingAutoTuneProcess(JILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public openScoreRefFile(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeOpenScoreRefFile(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public openkaraokeAccompanyFiles(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/AudioEngine;->nativeOpenkaraokeAccompanyFiles(JLjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public pauseKaraokeScore(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativePauseKaraokeScore(JZ)V

    return-void
.end method

.method public resetKaraokeScore(J)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/AudioEngine;->nativeResetKaraokeScore(JJ)V

    return-void
.end method

.method public setAudioEngineNotify(Lcom/yy/audioengine/IAudioEngineNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/audioengine/AudioEngine;->mAudioEngineNotify:Lcom/yy/audioengine/IAudioEngineNotify;

    return-void
.end method

.method public setAudioSourceType(Lcom/yy/audioengine/Constant$AudioSourceType;)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeSetAudioSourceType(JI)V

    return-void
.end method

.method public setCompressor([I)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeSetCompressorParameter(J[I)V

    return-void
.end method

.method public setCurrentPlayingPosition(J)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/AudioEngine;->nativeSetCurrentPlayingPosition(JJ)V

    return-void
.end method

.method public setEqualizerParameter([F)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeSetEqualizerParameter(J[F)V

    return-void
.end method

.method public setKaraokeFilePlayVolume(J)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/AudioEngine;->nativeSetKaraokeFilePlayVolume(JJ)Z

    return-void
.end method

.method public setKaraokeLineInfoFile(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeSetKaraokeLineInfoFile(JLjava/lang/String;)Z

    return-void
.end method

.method public setKaraokeListener(Lcom/yy/audioengine/IKaraokeNewNotify;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioEngineSetKaraokeListener, notify: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/audioengine/AudioEngine;->mKaraokeNewNotify:Lcom/yy/audioengine/IKaraokeNewNotify;

    return-void
.end method

.method public setKaraokeScoreTimeRangeFile(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeSetKaraokeScoreTimeRangeFile(JLjava/lang/String;)Z

    return-void
.end method

.method public setLimiterParameter([F)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeSetLimiterParameter(J[F)V

    return-void
.end method

.method public setLocalVoicePitch(F)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeSetLocalVoicePitch(JF)V

    return-void
.end method

.method public setLoudspeakerStatus(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeSetLoudspeakerStatus(JZ)V

    return-void
.end method

.method public setPlaybackModeOn(Z)Z
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeSetPlaybackModeOn(JZ)Z

    move-result p1

    return p1
.end method

.method public setRecordBackgroundSoundVolume(I)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeSetRecordBackgroundSoundVolume(JI)Z

    return-void
.end method

.method public setRemoteStreamVolume(JI)Z
    .locals 6

    iget-wide v1, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    move-object v0, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/audioengine/AudioEngine;->nativeSetRemoteStreamVolume(JJI)Z

    move-result p1

    return p1
.end method

.method public setRemoteVoicePosition(JIIF)Z
    .locals 8

    iget-wide v1, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    move-object v0, p0

    move-wide v3, p1

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/yy/audioengine/AudioEngine;->nativeSetRemoteVoicePosition(JJIIF)Z

    move-result p1

    return p1
.end method

.method public setReverbMode(Lcom/yy/audioengine/Constant$ReverbMode;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeSetReverbmode(JI)V

    return-void
.end method

.method public setReverbParameter([F)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeSetReverbParamEx(J[F)V

    return-void
.end method

.method public setScoreTimeRange([Lcom/yy/audioengine/TimeRange;I)[B
    .locals 6

    iget-wide v1, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    int-to-long v4, p2

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/audioengine/AudioEngine;->nativeSetScoreTimeRange(J[Lcom/yy/audioengine/TimeRange;J)[B

    move-result-object p1

    return-object p1
.end method

.method public setSingRefLyricFile(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeSetSingRefLyricFile(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public setSingRefLyricTimeRange([Lcom/yy/audioengine/TimeRange;I)Z
    .locals 6

    iget-wide v1, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    int-to-long v4, p2

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/audioengine/AudioEngine;->nativeSetSingRefLyricTimeRange(J[Lcom/yy/audioengine/TimeRange;J)Z

    move-result p1

    return p1
.end method

.method public setSingRefMfccFile(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeSetSingRefMfccFile(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public setSingRefPitchFile(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeSetSingRefPitchFile(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public setVirtualMicVolume(I)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeSetVirtualMicVolume(JI)V

    return-void
.end method

.method public setVirtualSpeakerVolume(I)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeSetVirtualSpeakerVolume(JI)V

    return-void
.end method

.method public setVoiceBeautifyMode(Lcom/yy/audioengine/Constant$VoiceBeautifyMode;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-wide v1, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/audioengine/AudioEngine;->nativeSetVoiceBeautifyMode(JIFF)V

    return-void
.end method

.method public setVoiceChangeParameter(Lcom/yy/audioengine/VoiceChangeParm;)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeSetVoiceChangeParameter(JLjava/lang/Object;)V

    return-void
.end method

.method public setVoiceChangerMode(Lcom/yy/audioengine/Constant$VoiceChangerMode;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeSetVoiceChangerMode(JI)V

    return-void
.end method

.method public setkaraokePitchTolerate(FF)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/AudioEngine;->nativeSetkaraokePitchTolerate(JFF)V

    return-void
.end method

.method public startAudioEngine(Lcom/yy/audioengine/Constant$AudioEngineMode;)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeStartAudioEngine(JI)V

    return-void
.end method

.method public startAudioPreview()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioEngine;->nativeStartAudioPreview(J)V

    return-void
.end method

.method public startAudioSaver(Ljava/lang/String;Lcom/yy/audioengine/Constant$AudioSaverMode;Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;)Z
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-wide v1, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/audioengine/AudioEngine;->nativeStartAudioSaver(JLjava/lang/String;II)Z

    move-result p1

    return p1
.end method

.method public startCapture(Lcom/yy/audioengine/IAudioCaptureNotify;Lcom/yy/audioengine/Constant$EncoderType;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/audioengine/AudioEngine;->mCaptureNotify:Lcom/yy/audioengine/IAudioCaptureNotify;

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeStartCapture(JI)V

    return-void
.end method

.method public startInputDeviceTest()Z
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioEngine;->nativeStartInputDeviceTest(J)Z

    move-result v0

    return v0
.end method

.method public startKaraokeScore(Lcom/yy/audioengine/IKaraokeScoreNotify;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/audioengine/AudioEngine;->mKaraokeScoreNotify:Lcom/yy/audioengine/IKaraokeScoreNotify;

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioEngine;->nativeStartKaraokeScore(J)V

    return-void
.end method

.method public startOutputDeviceTest(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeStartOutputDeviceTest(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public startPlayout(JLcom/yy/audioengine/IAudioPullFrameNotify;)V
    .locals 2

    iput-object p3, p0, Lcom/yy/audioengine/AudioEngine;->mPullFrameNotify:Lcom/yy/audioengine/IAudioPullFrameNotify;

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/AudioEngine;->nativeStartPlay(JJ)V

    return-void
.end method

.method public startPlayout2(JLcom/yy/audioengine/IAudioRenderNotify;)V
    .locals 2

    iput-object p3, p0, Lcom/yy/audioengine/AudioEngine;->mRenderNotify:Lcom/yy/audioengine/IAudioRenderNotify;

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/AudioEngine;->nativeStartPlay(JJ)V

    return-void
.end method

.method public startRecordBackgroundSound(Landroid/media/projection/MediaProjection;)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeStartRecordBackgroundSound(JLjava/lang/Object;)V

    return-void
.end method

.method public startSpeechMsgPlayer(Ljava/lang/String;Lcom/yy/audioengine/ISpeechMsgPlayerNotify;)V
    .locals 1

    new-instance v0, Lcom/yy/audioengine/SpeechMsgPlayer;

    invoke-direct {v0, p1}, Lcom/yy/audioengine/SpeechMsgPlayer;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/audioengine/AudioEngine;->mSpeechMsgPlayer:Lcom/yy/audioengine/SpeechMsgPlayer;

    invoke-virtual {v0}, Lcom/yy/audioengine/SpeechMsgPlayer;->init()Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

    iget-object p1, p0, Lcom/yy/audioengine/AudioEngine;->mSpeechMsgPlayer:Lcom/yy/audioengine/SpeechMsgPlayer;

    invoke-virtual {p1, p2}, Lcom/yy/audioengine/SpeechMsgPlayer;->start(Lcom/yy/audioengine/ISpeechMsgPlayerNotify;)V

    return-void
.end method

.method public startSpeechMsgRecorder(Ljava/lang/String;Lcom/yy/audioengine/SpeechMsgRecorder$SpeechMsgCodecType;ILcom/yy/audioengine/ISpeechMsgRecorderNotify;)V
    .locals 7

    new-instance v6, Lcom/yy/audioengine/SpeechMsgRecorder;

    int-to-long v4, p3

    const/4 v2, 0x1

    move-object v0, v6

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/audioengine/SpeechMsgRecorder;-><init>(Ljava/lang/String;ILcom/yy/audioengine/SpeechMsgRecorder$SpeechMsgCodecType;J)V

    iput-object v6, p0, Lcom/yy/audioengine/AudioEngine;->mSpeechMsgRecorder:Lcom/yy/audioengine/SpeechMsgRecorder;

    invoke-virtual {v6}, Lcom/yy/audioengine/SpeechMsgRecorder;->init()Lcom/yy/audioengine/SpeechMsgRecorder$RECORDER_INIT_STATUS;

    iget-object p1, p0, Lcom/yy/audioengine/AudioEngine;->mSpeechMsgRecorder:Lcom/yy/audioengine/SpeechMsgRecorder;

    invoke-virtual {p1, p4}, Lcom/yy/audioengine/SpeechMsgRecorder;->start(Lcom/yy/audioengine/ISpeechMsgRecorderNotify;)V

    return-void
.end method

.method public startWavDebugLogger(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioEngine;->nativeStartWavDebugLogger(JLjava/lang/String;)V

    return-void
.end method

.method public stopAudioEngine()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioEngine;->nativeStopAudioEngine(J)V

    return-void
.end method

.method public stopAudioPreview()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioEngine;->nativeStopAudioPreview(J)V

    return-void
.end method

.method public stopAudioSaver()Z
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioEngine;->nativeStopAudioSaver(J)Z

    move-result v0

    return v0
.end method

.method public stopCapture()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioEngine;->nativeStopCapture(J)V

    return-void
.end method

.method public stopInputDeviceTest()Z
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioEngine;->nativeStopInputDeviceTest(J)Z

    move-result v0

    return v0
.end method

.method public stopKaraokeScore()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioEngine;->nativeStopKaraokeScore(J)V

    return-void
.end method

.method public stopOutputDeviceTest()Z
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioEngine;->nativeStopOutputDeviceTest(J)Z

    move-result v0

    return v0
.end method

.method public stopPlayout(J)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/AudioEngine;->nativeStopPlay(JJ)V

    return-void
.end method

.method public stopRecordBackgroundSound()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioEngine;->nativeStopRecordBackgroundSound(J)V

    return-void
.end method

.method public stopSpeechMsgPlayer()V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/AudioEngine;->mSpeechMsgPlayer:Lcom/yy/audioengine/SpeechMsgPlayer;

    invoke-virtual {v0}, Lcom/yy/audioengine/SpeechMsgPlayer;->stop()V

    iget-object v0, p0, Lcom/yy/audioengine/AudioEngine;->mSpeechMsgPlayer:Lcom/yy/audioengine/SpeechMsgPlayer;

    invoke-virtual {v0}, Lcom/yy/audioengine/SpeechMsgPlayer;->destroy()V

    return-void
.end method

.method public stopSpeechMsgRecorder()V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/AudioEngine;->mSpeechMsgRecorder:Lcom/yy/audioengine/SpeechMsgRecorder;

    invoke-virtual {v0}, Lcom/yy/audioengine/SpeechMsgRecorder;->stop()V

    iget-object v0, p0, Lcom/yy/audioengine/AudioEngine;->mSpeechMsgRecorder:Lcom/yy/audioengine/SpeechMsgRecorder;

    invoke-virtual {v0}, Lcom/yy/audioengine/SpeechMsgRecorder;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/audioengine/AudioEngine;->mSpeechMsgRecorder:Lcom/yy/audioengine/SpeechMsgRecorder;

    return-void
.end method

.method public stopWavDebugLogger()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioEngine;->engineCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioEngine;->nativeStopWavDebugLogger(J)V

    return-void
.end method
