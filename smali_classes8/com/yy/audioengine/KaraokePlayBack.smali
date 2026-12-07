.class public Lcom/yy/audioengine/KaraokePlayBack;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static TAG:Ljava/lang/String; = "[KaraokePlayBack]"


# instance fields
.field private mCtx:J

.field private mNotify:Lcom/yy/audioengine/IKaraokePlaybackNotify;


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

.method static synthetic access$000(Lcom/yy/audioengine/KaraokePlayBack;)Lcom/yy/audioengine/IKaraokePlaybackNotify;
    .locals 0

    iget-object p0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mNotify:Lcom/yy/audioengine/IKaraokePlaybackNotify;

    return-object p0
.end method

.method private native nativeChooseAutoToneFilePlayer(JZ)Z
.end method

.method private native nativeCreateKaraokePlayBack(Ljava/lang/Object;)J
.end method

.method private native nativeDestroyKaraokePlayBack(J)V
.end method

.method private native nativeEnableCompressor(JZ)V
.end method

.method private native nativeEnableDenoise(JZ)V
.end method

.method private native nativeEnableDrc(JZ)V
.end method

.method private native nativeEnableEqualizer(JZ)V
.end method

.method private native nativeEnableLimiter(JZ)V
.end method

.method private native nativeEnableReverbNew(JZ)V
.end method

.method private native nativeGetCurrentPlayerTime(J)J
.end method

.method private native nativeGetTotalPlayBackTime(J)J
.end method

.method private native nativeIsAutoToneFilePlaying(J)Z
.end method

.method private native nativeOpen(JLjava/lang/String;Ljava/lang/String;)Z
.end method

.method private native nativeOpenAutoToneFilePlayer(JLjava/lang/String;)Z
.end method

.method private native nativePause(J)V
.end method

.method private native nativePlay(J)V
.end method

.method private native nativeResume(J)V
.end method

.method private native nativeSeek(JJ)Z
.end method

.method private native nativeSetAccompanyVolume(JI)V
.end method

.method private native nativeSetCompressorParam(J[I)V
.end method

.method private native nativeSetEqGains(J[F)V
.end method

.method private native nativeSetEtbValue(JI)V
.end method

.method private native nativeSetLimiterParam(J[F)V
.end method

.method private native nativeSetReverbNewParam(J[F)V
.end method

.method private native nativeSetTone(JI)V
.end method

.method private native nativeSetVoiceOffset(JI)V
.end method

.method private native nativeSetVoiceVolume(JI)V
.end method

.method private native nativeStop(J)V
.end method

.method private native nativeStopAutoToneFilePlayer(J)Z
.end method

.method private onPlayerEnd()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "OnPlayerEnd..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/audioengine/MainHandler;->getInstance()Lcom/yy/audioengine/MainHandler;

    move-result-object v0

    new-instance v1, Lcom/yy/audioengine/KaraokePlayBack$1;

    invoke-direct {v1, p0}, Lcom/yy/audioengine/KaraokePlayBack$1;-><init>(Lcom/yy/audioengine/KaraokePlayBack;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private onPlayerVolume(JJJ)V
    .locals 6

    invoke-static {}, Lcom/yy/audioengine/MainHandler;->getInstance()Lcom/yy/audioengine/MainHandler;

    move-result-object p1

    new-instance p2, Lcom/yy/audioengine/KaraokePlayBack$2;

    move-object v0, p2

    move-object v1, p0

    move-wide v2, p3

    move-wide v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/audioengine/KaraokePlayBack$2;-><init>(Lcom/yy/audioengine/KaraokePlayBack;JJ)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public chooseAutoToneFilePlayer(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ChooseAutoToneFilePlayer, isAutoTonePlay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeChooseAutoToneFilePlayer(JZ)Z

    return-void
.end method

.method public destroy()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Destroy....."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeDestroyKaraokePlayBack(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mNotify:Lcom/yy/audioengine/IKaraokePlaybackNotify;

    invoke-static {}, Lcom/yy/audioengine/AudioConfig;->isEnableLowLatencyPlayBack()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/yy/audioengine/IAudioLibJniInit;->enableAndroidOpenSlEs(Z)V

    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "A1601"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Destroy, oppo A1601 disable openslesout...."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/audioengine/IAudioLibJniInit;->enableAndroidOpenSlEs(Z)V

    :cond_1
    return-void
.end method

.method public enableCompressor(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "EnableCompressor. enable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeEnableCompressor(JZ)V

    return-void
.end method

.method public enableDenoise(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "EnableDenoise: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeEnableDenoise(JZ)V

    return-void
.end method

.method public enableDrc(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "EnableDrc: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeEnableDrc(JZ)V

    return-void
.end method

.method public enableEqualizer(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "EnableEqualizer. enable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeEnableEqualizer(JZ)V

    return-void
.end method

.method public enableLimiter(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "EnableLimiter. enable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeEnableLimiter(JZ)V

    return-void
.end method

.method public enableLoopPlay(Z)V
    .locals 0

    return-void
.end method

.method public enableReverbNew(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "EnableReverbNew. enable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeEnableReverbNew(JZ)V

    return-void
.end method

.method public getCurrentPlayBackTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeGetCurrentPlayerTime(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTotalPlayBackTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeGetTotalPlayBackTime(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public init()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Init...IsEnableLowLatencyPlayBack: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/audioengine/AudioConfig;->isEnableLowLatencyPlayBack()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/audioengine/AudioConfig;->isEnableLowLatencyPlayBack()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/yy/audioengine/IAudioLibJniInit;->enableAndroidOpenSlEs(Z)V

    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "A1601"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Init, oppo A1601 enable openslesout...."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/audioengine/IAudioLibJniInit;->enableAndroidOpenSlEs(Z)V

    :cond_1
    invoke-direct {p0, p0}, Lcom/yy/audioengine/KaraokePlayBack;->nativeCreateKaraokePlayBack(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    return-void
.end method

.method public isAutoToneFilePlaying()Z
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeIsAutoToneFilePlaying(J)Z

    move-result v0

    return v0
.end method

.method public open(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Open, voiceFile: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,accompanyFile: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/KaraokePlayBack;->nativeOpen(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public openAutoToneFilePlayer(Ljava/lang/String;)Z
    .locals 3

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeOpenAutoToneFilePlayer(JLjava/lang/String;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "OpenAutoToneFilePlayer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ,res: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    return v0
.end method

.method public pause()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Pause....."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/KaraokePlayBack;->nativePause(J)V

    return-void
.end method

.method public play()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Play....."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/KaraokePlayBack;->nativePlay(J)V

    return-void
.end method

.method public resume()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Resume....."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeResume(J)V

    return-void
.end method

.method public seek(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Seek, seekTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/KaraokePlayBack;->nativeSeek(JJ)Z

    return-void
.end method

.method public setAccompanyVolume(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetAccompanyVolume: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeSetAccompanyVolume(JI)V

    return-void
.end method

.method public setCompressorParam([I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetCompressorParam,array: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeSetCompressorParam(J[I)V

    return-void
.end method

.method public setEqGains([F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetEqGains,array: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeSetEqGains(J[F)V

    return-void
.end method

.method public setEtbValue(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetEtbValue: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeSetEtbValue(JI)V

    return-void
.end method

.method public setKaraokePlaybackNotify(Lcom/yy/audioengine/IKaraokePlaybackNotify;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "setKaraokePlaybackNotify: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/audioengine/KaraokePlayBack;->mNotify:Lcom/yy/audioengine/IKaraokePlaybackNotify;

    return-void
.end method

.method public setLimiterParam([F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetLimiterParam,array: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeSetLimiterParam(J[F)V

    return-void
.end method

.method public setReverbNewParam([F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetReverbNewParam,array: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeSetReverbNewParam(J[F)V

    return-void
.end method

.method public setTone(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetTone: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeSetTone(JI)V

    return-void
.end method

.method public setVoiceOffset(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetVoiceOffset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeSetVoiceOffset(JI)V

    return-void
.end method

.method public setVoiceVolume(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetVoiceVolume: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeSetVoiceVolume(JI)V

    return-void
.end method

.method public stop()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Stop....."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeStop(J)V

    return-void
.end method

.method public stopAutoToneFilePlayer()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokePlayBack;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "StopAutoToneFilePlayer..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokePlayBack;->mCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/KaraokePlayBack;->nativeStopAutoToneFilePlayer(J)Z

    move-result v0

    return v0
.end method
