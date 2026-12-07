.class public Lcom/yy/audioengine/AudioRecordTool;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/audioengine/IFilePlayerNotify;
.implements Lcom/yy/audioengine/ISpeechMsgRecorderNotify;


# static fields
.field private static TAG:Ljava/lang/String; = "[AudioRecordTool]"


# instance fields
.field private mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

.field private mNotify:Lcom/yy/audioengine/IAudioRecordToolNotify;

.field private mRecorder:Lcom/yy/audioengine/SpeechMsgRecorder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/audioengine/AudioRecordTool;)Lcom/yy/audioengine/IAudioRecordToolNotify;
    .locals 0

    iget-object p0, p0, Lcom/yy/audioengine/AudioRecordTool;->mNotify:Lcom/yy/audioengine/IAudioRecordToolNotify;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioRecordTool;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "destroy..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mRecorder:Lcom/yy/audioengine/SpeechMsgRecorder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/audioengine/SpeechMsgRecorder;->destroy()V

    iput-object v1, p0, Lcom/yy/audioengine/AudioRecordTool;->mRecorder:Lcom/yy/audioengine/SpeechMsgRecorder;

    :cond_0
    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/audioengine/FilePlayer;->destroy()V

    iput-object v1, p0, Lcom/yy/audioengine/AudioRecordTool;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    :cond_1
    iput-object v1, p0, Lcom/yy/audioengine/AudioRecordTool;->mNotify:Lcom/yy/audioengine/IAudioRecordToolNotify;

    return-void
.end method

.method public initWithAccompanyPath(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioRecordTool;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "initWithAccompanyPath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/audioengine/FilePlayer;

    invoke-direct {v0}, Lcom/yy/audioengine/FilePlayer;-><init>()V

    iput-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/audioengine/FilePlayer;->enableVolumeNotify(Z)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    invoke-virtual {v0, p1}, Lcom/yy/audioengine/FilePlayer;->open(Ljava/lang/String;)Z

    return-void
.end method

.method public onAudioRecordError(Lcom/yy/audioengine/Constant$AudioDeviceErrorType;)V
    .locals 2

    invoke-static {}, Lcom/yy/audioengine/MainHandler;->getInstance()Lcom/yy/audioengine/MainHandler;

    move-result-object v0

    new-instance v1, Lcom/yy/audioengine/AudioRecordTool$2;

    invoke-direct {v1, p0, p1}, Lcom/yy/audioengine/AudioRecordTool$2;-><init>(Lcom/yy/audioengine/AudioRecordTool;Lcom/yy/audioengine/Constant$AudioDeviceErrorType;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAudioVolumeVisual(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mNotify:Lcom/yy/audioengine/IAudioRecordToolNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p4, p1, p2}, Lcom/yy/audioengine/IAudioRecordToolNotify;->voiceRecordVolume(JJ)V

    :cond_0
    return-void
.end method

.method public onGetFirstRecordData()V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mNotify:Lcom/yy/audioengine/IAudioRecordToolNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/audioengine/IAudioRecordToolNotify;->onGetFirstRecordData()V

    :cond_0
    return-void
.end method

.method public onPlayerEnd()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioRecordTool;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "OnPlayerEnd..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/audioengine/MainHandler;->getInstance()Lcom/yy/audioengine/MainHandler;

    move-result-object v0

    new-instance v1, Lcom/yy/audioengine/AudioRecordTool$1;

    invoke-direct {v1, p0}, Lcom/yy/audioengine/AudioRecordTool$1;-><init>(Lcom/yy/audioengine/AudioRecordTool;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPlayerVolume(IJJ)V
    .locals 7

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mNotify:Lcom/yy/audioengine/IAudioRecordToolNotify;

    if-eqz v0, :cond_0

    int-to-long v1, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v0 .. v6}, Lcom/yy/audioengine/IAudioRecordToolNotify;->accompanyPlayVolume(JJJ)V

    :cond_0
    return-void
.end method

.method public onReachMaxDuration(JJ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioRecordTool;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "OnReachMaxDuration, recordTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ,maxDuration: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/audioengine/MainHandler;->getInstance()Lcom/yy/audioengine/MainHandler;

    move-result-object p1

    new-instance p2, Lcom/yy/audioengine/AudioRecordTool$3;

    invoke-direct {p2, p0}, Lcom/yy/audioengine/AudioRecordTool$3;-><init>(Lcom/yy/audioengine/AudioRecordTool;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onStopRecordData(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mNotify:Lcom/yy/audioengine/IAudioRecordToolNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/audioengine/IAudioRecordToolNotify;->onStopRecordData(JJ)V

    :cond_0
    return-void
.end method

.method public pauseAccompany()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioRecordTool;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "pauseAccompany..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/audioengine/FilePlayer;->fakePause()V

    :cond_0
    return-void
.end method

.method public pauseRecord()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioRecordTool;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "pauseRecord..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mRecorder:Lcom/yy/audioengine/SpeechMsgRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/audioengine/SpeechMsgRecorder;->pause()V

    :cond_0
    return-void
.end method

.method public resumeAccompany()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioRecordTool;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "resumeAccompany..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/audioengine/FilePlayer;->resume()V

    :cond_0
    return-void
.end method

.method public resumeRecord()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioRecordTool;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "resumeRecord..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mRecorder:Lcom/yy/audioengine/SpeechMsgRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/audioengine/SpeechMsgRecorder;->resume()V

    :cond_0
    return-void
.end method

.method public seekAccompany(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioRecordTool;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "seekAccompany..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/audioengine/FilePlayer;->seek(J)V

    :cond_0
    return-void
.end method

.method public setAccompanyVolume(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    if-eqz v0, :cond_0

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/yy/audioengine/FilePlayer;->setPlayerVolume(J)V

    :cond_0
    return-void
.end method

.method public setAcmpyWavFilePath(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioRecordTool;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "setAcmpyWavFilePath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/audioengine/FilePlayer;->startSaver(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public setAudioRecordToolNotify(Lcom/yy/audioengine/IAudioRecordToolNotify;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioRecordTool;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "setAudioRecordToolNotify..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/audioengine/AudioRecordTool;->mNotify:Lcom/yy/audioengine/IAudioRecordToolNotify;

    return-void
.end method

.method public setVoiceFilePath(Ljava/lang/String;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioRecordTool;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "setVoiceFilePath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mRecorder:Lcom/yy/audioengine/SpeechMsgRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/audioengine/SpeechMsgRecorder;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mRecorder:Lcom/yy/audioengine/SpeechMsgRecorder;

    :cond_0
    new-instance v0, Lcom/yy/audioengine/SpeechMsgRecorder;

    const/4 v3, 0x0

    sget-object v4, Lcom/yy/audioengine/SpeechMsgRecorder$SpeechMsgCodecType;->SpeechMsgCodecWav:Lcom/yy/audioengine/SpeechMsgRecorder$SpeechMsgCodecType;

    const-wide/32 v5, 0x927c0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/audioengine/SpeechMsgRecorder;-><init>(Ljava/lang/String;ILcom/yy/audioengine/SpeechMsgRecorder$SpeechMsgCodecType;J)V

    iput-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mRecorder:Lcom/yy/audioengine/SpeechMsgRecorder;

    invoke-virtual {v0}, Lcom/yy/audioengine/SpeechMsgRecorder;->init()Lcom/yy/audioengine/SpeechMsgRecorder$RECORDER_INIT_STATUS;

    return-void
.end method

.method public setVoiceVolume(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mRecorder:Lcom/yy/audioengine/SpeechMsgRecorder;

    if-eqz v0, :cond_0

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/yy/audioengine/SpeechMsgRecorder;->setVolume(J)V

    :cond_0
    return-void
.end method

.method public startPlayAccompany()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioRecordTool;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "startPlayAccompany..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/audioengine/FilePlayer;->registerNotify(Lcom/yy/audioengine/IFilePlayerNotify;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    invoke-virtual {v0}, Lcom/yy/audioengine/FilePlayer;->play()V

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/audioengine/FilePlayer;->enableLoopPlay(Z)V

    :cond_0
    return-void
.end method

.method public startRecord()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioRecordTool;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "startRecord..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mRecorder:Lcom/yy/audioengine/SpeechMsgRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/audioengine/SpeechMsgRecorder;->start(Lcom/yy/audioengine/ISpeechMsgRecorderNotify;)V

    :cond_0
    return-void
.end method

.method public stopAccompany()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioRecordTool;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "stopAccompany..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/audioengine/FilePlayer;->stop()V

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    invoke-virtual {v0}, Lcom/yy/audioengine/FilePlayer;->stopSaver()Z

    :cond_0
    return-void
.end method

.method public stopRecord()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioRecordTool;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "stopRecord..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool;->mRecorder:Lcom/yy/audioengine/SpeechMsgRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/audioengine/SpeechMsgRecorder;->stop()V

    :cond_0
    return-void
.end method
