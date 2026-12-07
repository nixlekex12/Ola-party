.class public Lcom/yy/audioengine/AudioPlayBackAndMix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/audioengine/IFilePlayerNotify;
.implements Lcom/yy/audioengine/IFileMixerNotify;


# static fields
.field private static TAG:Ljava/lang/String; = "[AudioPlayBackAndMix]"


# instance fields
.field private mAacOutPath:Ljava/lang/String;

.field private mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

.field private mAccompanyPoint:Lcom/yy/audioengine/AudioFileMixerPoint;

.field private mAudioFileMixer:Lcom/yy/audioengine/AudioFileMixer;

.field private mNotify:Lcom/yy/audioengine/IAudioPlayBackAndMixNotify;

.field private mVoicePlayer:Lcom/yy/audioengine/FilePlayer;

.field private mVoicePoint:Lcom/yy/audioengine/AudioFileMixerPoint;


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

.method static synthetic access$000(Lcom/yy/audioengine/AudioPlayBackAndMix;)Lcom/yy/audioengine/IAudioPlayBackAndMixNotify;
    .locals 0

    iget-object p0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mNotify:Lcom/yy/audioengine/IAudioPlayBackAndMixNotify;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioPlayBackAndMix;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "destroy...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/audioengine/FilePlayer;->destroy()V

    iput-object v1, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    :cond_0
    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mVoicePlayer:Lcom/yy/audioengine/FilePlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/audioengine/FilePlayer;->destroy()V

    iput-object v1, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mVoicePlayer:Lcom/yy/audioengine/FilePlayer;

    :cond_1
    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mVoicePoint:Lcom/yy/audioengine/AudioFileMixerPoint;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/audioengine/AudioFileMixerPoint;->close()V

    iput-object v1, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mVoicePoint:Lcom/yy/audioengine/AudioFileMixerPoint;

    :cond_2
    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mAccompanyPoint:Lcom/yy/audioengine/AudioFileMixerPoint;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/audioengine/AudioFileMixerPoint;->close()V

    iput-object v1, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mVoicePoint:Lcom/yy/audioengine/AudioFileMixerPoint;

    :cond_3
    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mAudioFileMixer:Lcom/yy/audioengine/AudioFileMixer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/audioengine/AudioFileMixer;->destroy()V

    iput-object v1, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mAudioFileMixer:Lcom/yy/audioengine/AudioFileMixer;

    :cond_4
    iput-object v1, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mNotify:Lcom/yy/audioengine/IAudioPlayBackAndMixNotify;

    return-void
.end method

.method public initWithOutputAACPath(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioPlayBackAndMix;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "initWithOutputAACPath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mAacOutPath:Ljava/lang/String;

    new-instance p1, Lcom/yy/audioengine/FilePlayer;

    invoke-direct {p1}, Lcom/yy/audioengine/FilePlayer;-><init>()V

    iput-object p1, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mVoicePlayer:Lcom/yy/audioengine/FilePlayer;

    new-instance p1, Lcom/yy/audioengine/FilePlayer;

    invoke-direct {p1}, Lcom/yy/audioengine/FilePlayer;-><init>()V

    iput-object p1, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    iget-object p1, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mVoicePlayer:Lcom/yy/audioengine/FilePlayer;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/audioengine/FilePlayer;->enableVolumeNotify(Z)V

    iget-object p1, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    invoke-virtual {p1, v0}, Lcom/yy/audioengine/FilePlayer;->enableVolumeNotify(Z)V

    new-instance p1, Lcom/yy/audioengine/AudioFileMixer;

    invoke-direct {p1}, Lcom/yy/audioengine/AudioFileMixer;-><init>()V

    iput-object p1, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mAudioFileMixer:Lcom/yy/audioengine/AudioFileMixer;

    invoke-virtual {p1, p0}, Lcom/yy/audioengine/AudioFileMixer;->registerNotify(Lcom/yy/audioengine/IFileMixerNotify;)V

    return-void
.end method

.method public onFileMixerState(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mNotify:Lcom/yy/audioengine/IAudioPlayBackAndMixNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/audioengine/IAudioPlayBackAndMixNotify;->fileMixerProgress(JJ)V

    :cond_0
    return-void
.end method

.method public onFinishMixer()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioPlayBackAndMix;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "OnFinishMixer...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/audioengine/MainHandler;->getInstance()Lcom/yy/audioengine/MainHandler;

    move-result-object v0

    new-instance v1, Lcom/yy/audioengine/AudioPlayBackAndMix$1;

    invoke-direct {v1, p0}, Lcom/yy/audioengine/AudioPlayBackAndMix$1;-><init>(Lcom/yy/audioengine/AudioPlayBackAndMix;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPlayerEnd()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioPlayBackAndMix;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "OnPlayerEnd...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/audioengine/MainHandler;->getInstance()Lcom/yy/audioengine/MainHandler;

    move-result-object v0

    new-instance v1, Lcom/yy/audioengine/AudioPlayBackAndMix$2;

    invoke-direct {v1, p0}, Lcom/yy/audioengine/AudioPlayBackAndMix$2;-><init>(Lcom/yy/audioengine/AudioPlayBackAndMix;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPlayerVolume(IJJ)V
    .locals 6

    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mNotify:Lcom/yy/audioengine/IAudioPlayBackAndMixNotify;

    if-eqz v0, :cond_0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/audioengine/IAudioPlayBackAndMixNotify;->playBackProgress(IJJ)V

    :cond_0
    return-void
.end method

.method public pausePlay()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioPlayBackAndMix;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "pausePlay...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mVoicePlayer:Lcom/yy/audioengine/FilePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/audioengine/FilePlayer;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/audioengine/FilePlayer;->pause()V

    :cond_1
    return-void
.end method

.method public resumePlay()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioPlayBackAndMix;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "resumePlay...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mVoicePlayer:Lcom/yy/audioengine/FilePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/audioengine/FilePlayer;->resume()V

    :cond_0
    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/audioengine/FilePlayer;->resume()V

    :cond_1
    return-void
.end method

.method public setAccompanyFilePath(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioPlayBackAndMix;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "setAccompanyFilePath....: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    invoke-virtual {v0, p1}, Lcom/yy/audioengine/FilePlayer;->open(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mAccompanyPoint:Lcom/yy/audioengine/AudioFileMixerPoint;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/audioengine/AudioFileMixerPoint;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mAccompanyPoint:Lcom/yy/audioengine/AudioFileMixerPoint;

    :cond_0
    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mAudioFileMixer:Lcom/yy/audioengine/AudioFileMixer;

    invoke-virtual {v0}, Lcom/yy/audioengine/AudioFileMixer;->createMixerPoint()Lcom/yy/audioengine/AudioFileMixerPoint;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/audioengine/AudioFileMixerPoint;->open(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mAccompanyPoint:Lcom/yy/audioengine/AudioFileMixerPoint;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/audioengine/AudioFileMixerPoint;->close()V

    :goto_0
    return-void
.end method

.method public setAudioPlayBackAndMixNotify(Lcom/yy/audioengine/IAudioPlayBackAndMixNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mNotify:Lcom/yy/audioengine/IAudioPlayBackAndMixNotify;

    return-void
.end method

.method public setVoiceFilePath(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioPlayBackAndMix;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "setVoiceFilePath....: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mVoicePlayer:Lcom/yy/audioengine/FilePlayer;

    invoke-virtual {v0, p1}, Lcom/yy/audioengine/FilePlayer;->open(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mVoicePlayer:Lcom/yy/audioengine/FilePlayer;

    invoke-virtual {v0, p0}, Lcom/yy/audioengine/FilePlayer;->registerNotify(Lcom/yy/audioengine/IFilePlayerNotify;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mVoicePoint:Lcom/yy/audioengine/AudioFileMixerPoint;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/audioengine/AudioFileMixerPoint;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mVoicePoint:Lcom/yy/audioengine/AudioFileMixerPoint;

    :cond_0
    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mAudioFileMixer:Lcom/yy/audioengine/AudioFileMixer;

    invoke-virtual {v0}, Lcom/yy/audioengine/AudioFileMixer;->createMixerPoint()Lcom/yy/audioengine/AudioFileMixerPoint;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/audioengine/AudioFileMixerPoint;->open(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mVoicePoint:Lcom/yy/audioengine/AudioFileMixerPoint;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/audioengine/AudioFileMixerPoint;->close()V

    :goto_0
    return-void
.end method

.method public startMixVoice()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioPlayBackAndMix;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "startMixVoice...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mAudioFileMixer:Lcom/yy/audioengine/AudioFileMixer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mAacOutPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/audioengine/AudioFileMixer;->start(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public startPlay()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioPlayBackAndMix;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "startPlay...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mVoicePlayer:Lcom/yy/audioengine/FilePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/audioengine/FilePlayer;->play()V

    :cond_0
    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/audioengine/FilePlayer;->play()V

    :cond_1
    return-void
.end method

.method public stopMixVoice()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioPlayBackAndMix;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "stopMixVoice...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mAudioFileMixer:Lcom/yy/audioengine/AudioFileMixer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/audioengine/AudioFileMixer;->stop()V

    :cond_0
    return-void
.end method

.method public stopPlay()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/AudioPlayBackAndMix;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "stopPlay...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mVoicePlayer:Lcom/yy/audioengine/FilePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/audioengine/FilePlayer;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/yy/audioengine/AudioPlayBackAndMix;->mAccompanyFilePlayer:Lcom/yy/audioengine/FilePlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/audioengine/FilePlayer;->stop()V

    :cond_1
    return-void
.end method
