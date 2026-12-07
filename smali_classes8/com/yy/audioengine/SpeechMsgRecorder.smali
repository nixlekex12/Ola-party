.class public Lcom/yy/audioengine/SpeechMsgRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/audioengine/SpeechMsgRecorder$SpeechMsgCodecType;,
        Lcom/yy/audioengine/SpeechMsgRecorder$RECORDER_INIT_STATUS;
    }
.end annotation


# instance fields
.field private mNotify:Lcom/yy/audioengine/ISpeechMsgRecorderNotify;

.field private mRecorderCtx:J


# direct methods
.method constructor <init>(Ljava/lang/String;ILcom/yy/audioengine/SpeechMsgRecorder$SpeechMsgCodecType;J)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move-object v0, p0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/yy/audioengine/SpeechMsgRecorder;->nativeCreate(Ljava/lang/Object;Ljava/lang/String;IIJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mRecorderCtx:J

    return-void
.end method

.method private native nativeCreate(Ljava/lang/Object;Ljava/lang/String;IIJ)J
.end method

.method private native nativeDestroy(J)J
.end method

.method private native nativeEnableCompressor(JZ)V
.end method

.method private native nativeEnableEqualizerEx(JZ)V
.end method

.method private native nativeEnableLimiter(JZ)V
.end method

.method private native nativeEnableReverbEx(JZ)V
.end method

.method private native nativeEnableReverbFv3(JZ)V
.end method

.method private native nativeInit(J)J
.end method

.method private native nativePause(J)V
.end method

.method private native nativeResume(J)V
.end method

.method private native nativeSeek(JJ)V
.end method

.method private native nativeSetCompressorParam(J[I)V
.end method

.method private native nativeSetEqGains(J[F)V
.end method

.method private native nativeSetLimiterParam(J[F)V
.end method

.method private native nativeSetReverbFv3Param(J[F)V
.end method

.method private native nativeSetReverbParamEx(J[F)V
.end method

.method private native nativeSetVolume(JJ)V
.end method

.method private native nativeStart(J)V
.end method

.method private native nativeStartAudioPreview(J)V
.end method

.method private native nativeStop(J)V
.end method

.method private native nativeStopAudioPreview(J)V
.end method

.method private onAudioRecordErrorEvent(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mNotify:Lcom/yy/audioengine/ISpeechMsgRecorderNotify;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;->values()[Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    move-result-object v0

    aget-object p1, v0, p1

    iget-object v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mNotify:Lcom/yy/audioengine/ISpeechMsgRecorderNotify;

    invoke-interface {v0, p1}, Lcom/yy/audioengine/ISpeechMsgRecorderNotify;->onAudioRecordError(Lcom/yy/audioengine/Constant$AudioDeviceErrorType;)V

    :cond_0
    return-void
.end method

.method private onAudioVolumeVisualEvent(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mNotify:Lcom/yy/audioengine/ISpeechMsgRecorderNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/audioengine/ISpeechMsgRecorderNotify;->onAudioVolumeVisual(JJ)V

    :cond_0
    return-void
.end method

.method private onGetFirstRecordDataEvent()V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mNotify:Lcom/yy/audioengine/ISpeechMsgRecorderNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/audioengine/ISpeechMsgRecorderNotify;->onGetFirstRecordData()V

    :cond_0
    return-void
.end method

.method private onReachMaxDurationEvent(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mNotify:Lcom/yy/audioengine/ISpeechMsgRecorderNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/audioengine/ISpeechMsgRecorderNotify;->onReachMaxDuration(JJ)V

    :cond_0
    return-void
.end method

.method private onStopRecordDataEvent(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mNotify:Lcom/yy/audioengine/ISpeechMsgRecorderNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/audioengine/ISpeechMsgRecorderNotify;->onStopRecordData(JJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mRecorderCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/SpeechMsgRecorder;->nativeDestroy(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mRecorderCtx:J

    return-void
.end method

.method public enableCompressor(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mRecorderCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/SpeechMsgRecorder;->nativeEnableCompressor(JZ)V

    return-void
.end method

.method public enableEqualizer(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mRecorderCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/SpeechMsgRecorder;->nativeEnableEqualizerEx(JZ)V

    return-void
.end method

.method public enableLimiter(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mRecorderCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/SpeechMsgRecorder;->nativeEnableLimiter(JZ)V

    return-void
.end method

.method public enableReverbEx(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mRecorderCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/SpeechMsgRecorder;->nativeEnableReverbEx(JZ)V

    return-void
.end method

.method public enableReverbFv3(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mRecorderCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/SpeechMsgRecorder;->nativeEnableReverbFv3(JZ)V

    return-void
.end method

.method public init()Lcom/yy/audioengine/SpeechMsgRecorder$RECORDER_INIT_STATUS;
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mRecorderCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/SpeechMsgRecorder;->nativeInit(J)J

    sget-object v0, Lcom/yy/audioengine/SpeechMsgRecorder$RECORDER_INIT_STATUS;->ERROR_NONE:Lcom/yy/audioengine/SpeechMsgRecorder$RECORDER_INIT_STATUS;

    return-object v0
.end method

.method public pause()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mRecorderCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/SpeechMsgRecorder;->nativePause(J)V

    return-void
.end method

.method public resume()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mRecorderCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/SpeechMsgRecorder;->nativeResume(J)V

    return-void
.end method

.method public seek(J)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mRecorderCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/SpeechMsgRecorder;->nativeSeek(JJ)V

    return-void
.end method

.method public setCompressorParam([I)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mRecorderCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/SpeechMsgRecorder;->nativeSetCompressorParam(J[I)V

    return-void
.end method

.method public setEqGains([F)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mRecorderCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/SpeechMsgRecorder;->nativeSetEqGains(J[F)V

    return-void
.end method

.method public setLimiterParam([F)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mRecorderCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/SpeechMsgRecorder;->nativeSetLimiterParam(J[F)V

    return-void
.end method

.method public setReverbFv3Param([F)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mRecorderCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/SpeechMsgRecorder;->nativeSetReverbFv3Param(J[F)V

    return-void
.end method

.method public setReverbParamEx([F)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mRecorderCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/SpeechMsgRecorder;->nativeSetReverbParamEx(J[F)V

    return-void
.end method

.method public setVolume(J)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mRecorderCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/SpeechMsgRecorder;->nativeSetVolume(JJ)V

    return-void
.end method

.method public start(Lcom/yy/audioengine/ISpeechMsgRecorderNotify;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mNotify:Lcom/yy/audioengine/ISpeechMsgRecorderNotify;

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mRecorderCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/SpeechMsgRecorder;->nativeStart(J)V

    return-void
.end method

.method public startAudioPreview()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mRecorderCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/SpeechMsgRecorder;->nativeStartAudioPreview(J)V

    return-void
.end method

.method public stop()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mRecorderCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/SpeechMsgRecorder;->nativeStop(J)V

    return-void
.end method

.method public stopAudioPreview()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgRecorder;->mRecorderCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/SpeechMsgRecorder;->nativeStopAudioPreview(J)V

    return-void
.end method
