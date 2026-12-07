.class public Lcom/yy/audioengine/KaraokeFileMixer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static TAG:Ljava/lang/String; = "[KaraokeFileMixer]"


# instance fields
.field private mCtx:J

.field private mNotify:Lcom/yy/audioengine/IKaraokeFileMixerNotity;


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

.method static synthetic access$000(Lcom/yy/audioengine/KaraokeFileMixer;)Lcom/yy/audioengine/IKaraokeFileMixerNotity;
    .locals 0

    iget-object p0, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mNotify:Lcom/yy/audioengine/IKaraokeFileMixerNotity;

    return-object p0
.end method

.method private native nativeCreateKaraokeFileMixer(Ljava/lang/Object;)J
.end method

.method private native nativeDestroyKaraokeFileMixer(J)V
.end method

.method private native nativeEnableCompressor(JZ)V
.end method

.method private native nativeEnableDenoise(JZ)V
.end method

.method private native nativeEnableEqualizer(JZ)V
.end method

.method private native nativeEnableLimiter(JZ)V
.end method

.method private native nativeEnableReverbNew(JZ)V
.end method

.method private native nativeOpen(JLjava/lang/String;Ljava/lang/String;)Z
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

.method private native nativeStart(JLjava/lang/String;)Z
.end method

.method private native nativeStop(J)V
.end method

.method private onFileMixerState(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mNotify:Lcom/yy/audioengine/IKaraokeFileMixerNotity;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/audioengine/IKaraokeFileMixerNotity;->onFileMixerState(JJ)V

    :cond_0
    return-void
.end method

.method private onFinishMixer()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokeFileMixer;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "OnFinishMixer..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/audioengine/MainHandler;->getInstance()Lcom/yy/audioengine/MainHandler;

    move-result-object v0

    new-instance v1, Lcom/yy/audioengine/KaraokeFileMixer$1;

    invoke-direct {v1, p0}, Lcom/yy/audioengine/KaraokeFileMixer$1;-><init>(Lcom/yy/audioengine/KaraokeFileMixer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokeFileMixer;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Destroy...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/KaraokeFileMixer;->nativeDestroyKaraokeFileMixer(J)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mNotify:Lcom/yy/audioengine/IKaraokeFileMixerNotity;

    return-void
.end method

.method public enableCompressor(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokeFileMixer;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "EnableCompressor, enable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokeFileMixer;->nativeEnableCompressor(JZ)V

    return-void
.end method

.method public enableDenoise(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokeFileMixer;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "EnableDenoise, enable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokeFileMixer;->nativeEnableDenoise(JZ)V

    return-void
.end method

.method public enableEqualizer(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokeFileMixer;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "EnableEqualizer, enable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokeFileMixer;->nativeEnableEqualizer(JZ)V

    return-void
.end method

.method public enableLimiter(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokeFileMixer;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "EnableLimiter. enable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokeFileMixer;->nativeEnableLimiter(JZ)V

    return-void
.end method

.method public enableReverbNew(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokeFileMixer;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "EnableReverbNew, enable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokeFileMixer;->nativeEnableReverbNew(JZ)V

    return-void
.end method

.method public init()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokeFileMixer;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Init...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    invoke-direct {p0, p0}, Lcom/yy/audioengine/KaraokeFileMixer;->nativeCreateKaraokeFileMixer(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mCtx:J

    return-void
.end method

.method public open(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokeFileMixer;->TAG:Ljava/lang/String;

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

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/KaraokeFileMixer;->nativeOpen(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public setAccompanyVolume(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokeFileMixer;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetAccompanyVolume, volume: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokeFileMixer;->nativeSetAccompanyVolume(JI)V

    return-void
.end method

.method public setCompressorParam([I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokeFileMixer;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetCompressorParam,array: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokeFileMixer;->nativeSetCompressorParam(J[I)V

    return-void
.end method

.method public setEqGains([F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokeFileMixer;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetEqGains,array: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokeFileMixer;->nativeSetEqGains(J[F)V

    return-void
.end method

.method public setEtbValue(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokeFileMixer;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetEtbValue, value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokeFileMixer;->nativeSetEtbValue(JI)V

    return-void
.end method

.method public setKaraokeFileMixerNotify(Lcom/yy/audioengine/IKaraokeFileMixerNotity;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokeFileMixer;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetKaraokeFileMixerNotify, notify: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mNotify:Lcom/yy/audioengine/IKaraokeFileMixerNotity;

    return-void
.end method

.method public setLimiterParam([F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokeFileMixer;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetLimiterParam,array: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokeFileMixer;->nativeSetLimiterParam(J[F)V

    return-void
.end method

.method public setReverbNewParam([F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokeFileMixer;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetReverbNewParam,array: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokeFileMixer;->nativeSetReverbNewParam(J[F)V

    return-void
.end method

.method public setTone(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokeFileMixer;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetTone, value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokeFileMixer;->nativeSetTone(JI)V

    return-void
.end method

.method public setVoiceOffset(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokeFileMixer;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetVoiceOffset, offsetTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokeFileMixer;->nativeSetVoiceOffset(JI)V

    return-void
.end method

.method public setVoiceVolume(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokeFileMixer;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SetVoiceVolume, volume: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokeFileMixer;->nativeSetVoiceVolume(JI)V

    return-void
.end method

.method public start(Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokeFileMixer;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Start, fileName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/KaraokeFileMixer;->nativeStart(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public stop()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/audioengine/KaraokeFileMixer;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Stop...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/audioengine/YALog;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/audioengine/KaraokeFileMixer;->mCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/KaraokeFileMixer;->nativeStop(J)V

    return-void
.end method
