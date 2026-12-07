.class public Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/audio/JavaAudioDeviceModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public audioAttributes:Landroid/media/AudioAttributes;

.field public audioFormat:I

.field public final audioManager:Landroid/media/AudioManager;

.field public audioRecordErrorCallback:Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;

.field public audioRecordStateCallback:Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioRecordStateCallback;

.field public audioSource:I

.field public audioTrackErrorCallback:Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioTrackErrorCallback;

.field public audioTrackStateCallback:Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioTrackStateCallback;

.field public final context:Landroid/content/Context;

.field public enableCustomAudioCapture:Z

.field public enableVolumeLogger:Z

.field public inputSampleRate:I

.field public outputSampleRate:I

.field public samplesReadyCallback:Lorg/twebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

.field public scheduler:Ljava/util/concurrent/ScheduledExecutorService;

.field public useHardwareAcousticEchoCanceler:Z

.field public useHardwareNoiseSuppressor:Z

.field public useLowLatency:Z

.field public useStereoInput:Z

.field public useStereoOutput:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->audioSource:I

    const/4 v0, 0x2

    iput v0, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->audioFormat:I

    invoke-static {}, Lorg/twebrtc/audio/JavaAudioDeviceModule;->isBuiltInAcousticEchoCancelerSupported()Z

    move-result v0

    iput-boolean v0, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->useHardwareAcousticEchoCanceler:Z

    invoke-static {}, Lorg/twebrtc/audio/JavaAudioDeviceModule;->isBuiltInNoiseSuppressorSupported()Z

    move-result v0

    iput-boolean v0, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->useHardwareNoiseSuppressor:Z

    iput-object p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->context:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->audioManager:Landroid/media/AudioManager;

    invoke-static {p1}, Lorg/twebrtc/audio/WebRtcAudioManager;->getSampleRate(Landroid/media/AudioManager;)I

    move-result v0

    iput v0, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->inputSampleRate:I

    invoke-static {p1}, Lorg/twebrtc/audio/WebRtcAudioManager;->getSampleRate(Landroid/media/AudioManager;)I

    move-result p1

    iput p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->outputSampleRate:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->useLowLatency:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->enableVolumeLogger:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lorg/twebrtc/audio/JavaAudioDeviceModule$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public createAudioDeviceModule()Lorg/twebrtc/audio/JavaAudioDeviceModule;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "JavaAudioDeviceModule"

    const-string v2, "createAudioDeviceModule"

    invoke-static {v1, v2}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->useHardwareNoiseSuppressor:Z

    if-eqz v2, :cond_0

    const-string v2, "HW NS will be used."

    :goto_0
    invoke-static {v1, v2}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lorg/twebrtc/audio/JavaAudioDeviceModule;->isBuiltInNoiseSuppressorSupported()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Overriding default behavior; now using WebRTC NS!"

    invoke-static {v1, v2}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v2, "HW NS will not be used."

    goto :goto_0

    :goto_1
    iget-boolean v2, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->useHardwareAcousticEchoCanceler:Z

    if-eqz v2, :cond_2

    const-string v2, "HW AEC will be used."

    :goto_2
    invoke-static {v1, v2}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {}, Lorg/twebrtc/audio/JavaAudioDeviceModule;->isBuiltInAcousticEchoCancelerSupported()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Overriding default behavior; now using WebRTC AEC!"

    invoke-static {v1, v2}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v2, "HW AEC will not be used."

    goto :goto_2

    :goto_3
    iget-boolean v2, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->useLowLatency:Z

    if-eqz v2, :cond_4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_4

    const-string v2, "Low latency mode will be used."

    invoke-static {v1, v2}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_5

    invoke-static {}, Lorg/twebrtc/audio/WebRtcAudioRecord;->newDefaultScheduler()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    :cond_5
    move-object v4, v1

    new-instance v1, Lorg/twebrtc/audio/WebRtcAudioRecord;

    iget-object v3, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->context:Landroid/content/Context;

    iget-object v5, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->audioManager:Landroid/media/AudioManager;

    iget v6, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->audioSource:I

    iget v7, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->audioFormat:I

    iget-object v8, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->audioRecordErrorCallback:Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;

    iget-object v9, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->audioRecordStateCallback:Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioRecordStateCallback;

    iget-object v10, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->samplesReadyCallback:Lorg/twebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

    iget-boolean v11, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->useHardwareAcousticEchoCanceler:Z

    iget-boolean v12, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->useHardwareNoiseSuppressor:Z

    iget-boolean v13, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->enableCustomAudioCapture:Z

    move-object v2, v1

    invoke-direct/range {v2 .. v13}, Lorg/twebrtc/audio/WebRtcAudioRecord;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Landroid/media/AudioManager;IILorg/twebrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioRecordStateCallback;Lorg/twebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;ZZZ)V

    new-instance v9, Lorg/twebrtc/audio/WebRtcAudioTrack;

    iget-object v15, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->context:Landroid/content/Context;

    iget-object v2, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->audioManager:Landroid/media/AudioManager;

    iget-object v3, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->audioAttributes:Landroid/media/AudioAttributes;

    iget-object v4, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->audioTrackErrorCallback:Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioTrackErrorCallback;

    iget-object v5, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->audioTrackStateCallback:Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioTrackStateCallback;

    iget-boolean v6, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->useLowLatency:Z

    iget-boolean v7, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->enableVolumeLogger:Z

    move-object v14, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v7

    invoke-direct/range {v14 .. v21}, Lorg/twebrtc/audio/WebRtcAudioTrack;-><init>(Landroid/content/Context;Landroid/media/AudioManager;Landroid/media/AudioAttributes;Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioTrackErrorCallback;Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioTrackStateCallback;ZZ)V

    new-instance v2, Lorg/twebrtc/audio/JavaAudioDeviceModule;

    iget-object v6, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->context:Landroid/content/Context;

    iget-object v7, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->audioManager:Landroid/media/AudioManager;

    iget v10, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->inputSampleRate:I

    iget v11, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->outputSampleRate:I

    iget-boolean v12, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->useStereoInput:Z

    iget-boolean v13, v0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->useStereoOutput:Z

    const/4 v14, 0x0

    move-object v5, v2

    move-object v8, v1

    invoke-direct/range {v5 .. v14}, Lorg/twebrtc/audio/JavaAudioDeviceModule;-><init>(Landroid/content/Context;Landroid/media/AudioManager;Lorg/twebrtc/audio/WebRtcAudioRecord;Lorg/twebrtc/audio/WebRtcAudioTrack;IIZZLorg/twebrtc/audio/JavaAudioDeviceModule$1;)V

    return-object v2
.end method

.method public setAudioAttributes(Landroid/media/AudioAttributes;)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->audioAttributes:Landroid/media/AudioAttributes;

    return-object p0
.end method

.method public setAudioFormat(I)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    iput p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->audioFormat:I

    return-object p0
.end method

.method public setAudioRecordErrorCallback(Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->audioRecordErrorCallback:Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;

    return-object p0
.end method

.method public setAudioRecordStateCallback(Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioRecordStateCallback;)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->audioRecordStateCallback:Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioRecordStateCallback;

    return-object p0
.end method

.method public setAudioSource(I)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    iput p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->audioSource:I

    return-object p0
.end method

.method public setAudioTrackErrorCallback(Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioTrackErrorCallback;)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->audioTrackErrorCallback:Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioTrackErrorCallback;

    return-object p0
.end method

.method public setAudioTrackStateCallback(Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioTrackStateCallback;)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->audioTrackStateCallback:Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioTrackStateCallback;

    return-object p0
.end method

.method public setEnableCustomAudioCapture(Z)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    iput-boolean p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->enableCustomAudioCapture:Z

    return-object p0
.end method

.method public setEnableVolumeLogger(Z)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    iput-boolean p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->enableVolumeLogger:Z

    return-object p0
.end method

.method public setInputSampleRate(I)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Input sample rate overridden to: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JavaAudioDeviceModule"

    invoke-static {v1, v0}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->inputSampleRate:I

    return-object p0
.end method

.method public setOutputSampleRate(I)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Output sample rate overridden to: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JavaAudioDeviceModule"

    invoke-static {v1, v0}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->outputSampleRate:I

    return-object p0
.end method

.method public setSampleRate(I)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Input/Output sample rate overridden to: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JavaAudioDeviceModule"

    invoke-static {v1, v0}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->inputSampleRate:I

    iput p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->outputSampleRate:I

    return-object p0
.end method

.method public setSamplesReadyCallback(Lorg/twebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->samplesReadyCallback:Lorg/twebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

    return-object p0
.end method

.method public setScheduler(Ljava/util/concurrent/ScheduledExecutorService;)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public setUseHardwareAcousticEchoCanceler(Z)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lorg/twebrtc/audio/JavaAudioDeviceModule;->isBuiltInAcousticEchoCancelerSupported()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "JavaAudioDeviceModule"

    const-string v0, "HW AEC not supported"

    invoke-static {p1, v0}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iput-boolean p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->useHardwareAcousticEchoCanceler:Z

    return-object p0
.end method

.method public setUseHardwareNoiseSuppressor(Z)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lorg/twebrtc/audio/JavaAudioDeviceModule;->isBuiltInNoiseSuppressorSupported()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "JavaAudioDeviceModule"

    const-string v0, "HW NS not supported"

    invoke-static {p1, v0}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iput-boolean p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->useHardwareNoiseSuppressor:Z

    return-object p0
.end method

.method public setUseLowLatency(Z)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    iput-boolean p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->useLowLatency:Z

    return-object p0
.end method

.method public setUseStereoInput(Z)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    iput-boolean p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->useStereoInput:Z

    return-object p0
.end method

.method public setUseStereoOutput(Z)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    iput-boolean p1, p0, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->useStereoOutput:Z

    return-object p0
.end method
