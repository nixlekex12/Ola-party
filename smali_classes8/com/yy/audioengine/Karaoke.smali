.class public Lcom/yy/audioengine/Karaoke;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static TAG:Ljava/lang/String; = "[Karaoke]"


# instance fields
.field private mCtx:J

.field private mNotify:Lcom/yy/audioengine/IKaraokeNotify;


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

.method static synthetic access$000(Lcom/yy/audioengine/Karaoke;)Lcom/yy/audioengine/IKaraokeNotify;
    .locals 0

    iget-object p0, p0, Lcom/yy/audioengine/Karaoke;->mNotify:Lcom/yy/audioengine/IKaraokeNotify;

    return-object p0
.end method

.method private native nativeCreateKaraoke(Ljava/lang/Object;)J
.end method

.method private native nativeDestroyKaraoke(J)V
.end method

.method private native nativeEnableCompressor(JZ)V
.end method

.method private native nativeEnableEqualizer(JZ)V
.end method

.method private native nativeEnableLimiter(JZ)V
.end method

.method private native nativeEnablePlayBack(JZ)Z
.end method

.method private native nativeEnableReverbNew(JZ)V
.end method

.method private native nativeGetCurrentPlayerTime(J)J
.end method

.method private native nativeGetPlayerTime(J)J
.end method

.method private native nativeIsRecordPlayBackEnable(J)Z
.end method

.method private native nativeOpenAccompanyFile(JLjava/lang/String;)Z
.end method

.method private native nativeOpenInputFile(JLjava/lang/String;Ljava/lang/String;)Z
.end method

.method private native nativeOpenMixFile(JLjava/lang/String;)Z
.end method

.method private native nativeOpenOutputFile(JLjava/lang/String;Ljava/lang/String;)Z
.end method

.method private native nativePause(J)V
.end method

.method private native nativeResume(J)V
.end method

.method private native nativeSeek(JJ)Z
.end method

.method private native nativeSeekToEnd(JJ)Z
.end method

.method private native nativeSetAccompanyVolume(JI)V
.end method

.method private native nativeSetChooseMixFilePlay(JZ)Z
.end method

.method private native nativeSetCompressorParam(J[I)V
.end method

.method private native nativeSetDisplayTolerate(JFF)V
.end method

.method private native nativeSetEqGains(J[F)V
.end method

.method private native nativeSetLimiterParam(J[F)V
.end method

.method private native nativeSetLineInfo(J[Lcom/yy/audioengine/LineInfo;J)V
.end method

.method private native nativeSetLyricPauseTime(JJ)Z
.end method

.method private native nativeSetReverbNewParam(J[F)V
.end method

.method private native nativeSetScoreTimeRange(J[Lcom/yy/audioengine/TimeRange;J)[B
.end method

.method private native nativeSetTone(JI)V
.end method

.method private native nativeSetVoiceVolume(JI)V
.end method

.method private native nativeStart(J)V
.end method

.method private native nativeStop(J)V
.end method

.method private onAudioRecordError()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/Karaoke;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "onAudioRecordError..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->error(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/Karaoke;->mNotify:Lcom/yy/audioengine/IKaraokeNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/audioengine/IKaraokeNotify;->onKaraokeInitError()V

    :cond_0
    return-void
.end method

.method private onAudioVolumeVisual(JJ)V
    .locals 8

    invoke-static {}, Lcom/yy/audioengine/MainHandler;->getInstance()Lcom/yy/audioengine/MainHandler;

    move-result-object v0

    new-instance v7, Lcom/yy/audioengine/Karaoke$2;

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/audioengine/Karaoke$2;-><init>(Lcom/yy/audioengine/Karaoke;JJ)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private onCalcKaraokeScore(BJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/Karaoke;->mNotify:Lcom/yy/audioengine/IKaraokeNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/audioengine/IKaraokeNotify;->onKaraokeScore(BJ)V

    :cond_0
    return-void
.end method

.method private onFirstPlayData()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/Karaoke;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "onFirstPlayData..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/audioengine/Karaoke;->mNotify:Lcom/yy/audioengine/IKaraokeNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/audioengine/IKaraokeNotify;->onKaraokeFirstPlayData()V

    :cond_0
    return-void
.end method

.method private onPlayerEnd()V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/Karaoke;->mNotify:Lcom/yy/audioengine/IKaraokeNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/audioengine/IKaraokeNotify;->onKaraokePlayEnd()V

    :cond_0
    return-void
.end method

.method private onPlayerVolume(JJJ)V
    .locals 10

    invoke-static {}, Lcom/yy/audioengine/MainHandler;->getInstance()Lcom/yy/audioengine/MainHandler;

    move-result-object v0

    new-instance v9, Lcom/yy/audioengine/Karaoke$1;

    move-object v1, v9

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/yy/audioengine/Karaoke$1;-><init>(Lcom/yy/audioengine/Karaoke;JJJ)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private onSingerPitchVisual(BJJJ)V
    .locals 8

    iget-object v0, p0, Lcom/yy/audioengine/Karaoke;->mNotify:Lcom/yy/audioengine/IKaraokeNotify;

    if-eqz v0, :cond_0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, Lcom/yy/audioengine/IKaraokeNotify;->onKaraokePitch(BJJJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/Karaoke;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Destroy...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/Karaoke;->nativeDestroyKaraoke(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-static {}, Lcom/yy/audioengine/AudioConfig;->isEnableLowLatencyPlayBack()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/audioengine/IAudioLibJniInit;->enableAndroidOpenSlEs(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/audioengine/Karaoke;->mNotify:Lcom/yy/audioengine/IKaraokeNotify;

    return-void
.end method

.method public enableCompressor(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/Karaoke;->nativeEnableCompressor(JZ)V

    return-void
.end method

.method public enableEqualizer(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/Karaoke;->nativeEnableEqualizer(JZ)V

    return-void
.end method

.method public enableLimiter(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/Karaoke;->nativeEnableLimiter(JZ)V

    return-void
.end method

.method public enablePlayBack(Z)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/Karaoke;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "EnablePlayBack: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/Karaoke;->nativeEnablePlayBack(JZ)Z

    move-result p1

    return p1
.end method

.method public enableReverbNew(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/Karaoke;->nativeEnableReverbNew(JZ)V

    return-void
.end method

.method public getCurrentPlayerTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/Karaoke;->nativeGetCurrentPlayerTime(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getPlayerTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/Karaoke;->nativeGetPlayerTime(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public init()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/Karaoke;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Init...isEnableLowLatencyPlayBack: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/audioengine/AudioConfig;->isEnableLowLatencyPlayBack()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/audioengine/AudioConfig;->isEnableLowLatencyPlayBack()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/audioengine/IAudioLibJniInit;->enableAndroidOpenSlEs(Z)V

    :cond_0
    invoke-direct {p0, p0}, Lcom/yy/audioengine/Karaoke;->nativeCreateKaraoke(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    return-void
.end method

.method public isRecordPlayBackEnable()Z
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/Karaoke;->nativeIsRecordPlayBackEnable(J)Z

    move-result v0

    return v0
.end method

.method public openAccompanyFile(Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/Karaoke;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "OpenAccompanyFile, accompanyFile: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/Karaoke;->nativeOpenAccompanyFile(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public openInputFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/Karaoke;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "OpenInputFile, mixerFile: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,accompanyFile: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/Karaoke;->nativeOpenInputFile(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public openMixFile(Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/Karaoke;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "OpenMixFile, mixFile: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/Karaoke;->nativeOpenMixFile(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public openOutputFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/Karaoke;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "OpenOutputFile, voiceRecordFile: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,accompanyRecordFile: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/Karaoke;->nativeOpenOutputFile(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public pause()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/Karaoke;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Pause...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/Karaoke;->nativePause(J)V

    return-void
.end method

.method public resume()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/Karaoke;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Resume...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/Karaoke;->nativeResume(J)V

    return-void
.end method

.method public seek(J)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/Karaoke;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Seek, seekTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/Karaoke;->nativeSeek(JJ)Z

    move-result p1

    return p1
.end method

.method public seekToEnd(J)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/Karaoke;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SeekToEnd, seekTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/Karaoke;->nativeSeekToEnd(JJ)Z

    move-result p1

    return p1
.end method

.method public setAccompanyVolume(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/Karaoke;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetAccompanyVolume: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/Karaoke;->nativeSetAccompanyVolume(JI)V

    return-void
.end method

.method public setChooseMixFilePlay(Z)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/Karaoke;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetChooseMixFilePlay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/Karaoke;->nativeSetChooseMixFilePlay(JZ)Z

    move-result p1

    return p1
.end method

.method public setCompressorParam([I)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/Karaoke;->nativeSetCompressorParam(J[I)V

    return-void
.end method

.method public setDisplayTolerate(FF)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/Karaoke;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetDisplayTolerate, lowValue"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " ,highValue: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/Karaoke;->nativeSetDisplayTolerate(JFF)V

    return-void
.end method

.method public setEqGains([F)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/Karaoke;->nativeSetEqGains(J[F)V

    return-void
.end method

.method public setKaraokeListener(Lcom/yy/audioengine/IKaraokeNotify;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/Karaoke;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetKaraokeListener, notify: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/audioengine/Karaoke;->mNotify:Lcom/yy/audioengine/IKaraokeNotify;

    return-void
.end method

.method public setLimiterParam([F)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/Karaoke;->nativeSetLimiterParam(J[F)V

    return-void
.end method

.method public setLineInfo([Lcom/yy/audioengine/LineInfo;I)V
    .locals 6

    iget-wide v1, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    int-to-long v4, p2

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/audioengine/Karaoke;->nativeSetLineInfo(J[Lcom/yy/audioengine/LineInfo;J)V

    return-void
.end method

.method public setLyricPauseTime(J)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/Karaoke;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetPause, pauseTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/Karaoke;->nativeSetLyricPauseTime(JJ)Z

    move-result p1

    return p1
.end method

.method public setReverbNewParam([F)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/Karaoke;->nativeSetReverbNewParam(J[F)V

    return-void
.end method

.method public setScoreTimeRange([Lcom/yy/audioengine/TimeRange;I)[B
    .locals 6

    iget-wide v1, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    int-to-long v4, p2

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/audioengine/Karaoke;->nativeSetScoreTimeRange(J[Lcom/yy/audioengine/TimeRange;J)[B

    move-result-object p1

    return-object p1
.end method

.method public setTone(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/Karaoke;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetTone: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/Karaoke;->nativeSetTone(JI)V

    return-void
.end method

.method public setVoiceVolume(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/Karaoke;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetVoiceVolume: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/Karaoke;->nativeSetVoiceVolume(JI)V

    return-void
.end method

.method public start()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/Karaoke;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Start...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/Karaoke;->nativeStart(J)V

    return-void
.end method

.method public stop()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/Karaoke;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Stop...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/Karaoke;->mCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/Karaoke;->nativeStop(J)V

    return-void
.end method
