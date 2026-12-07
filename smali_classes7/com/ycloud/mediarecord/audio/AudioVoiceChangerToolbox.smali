.class public Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mAudioVoiceChangerToolbox:Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;


# instance fields
.field private handle:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/ycloud/api/common/g;->e(Z)V

    const-string v0, "ycmedia"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LoadLibrary failed, UnsatisfiedLinkError "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AudioVoiceChangerToolbox"

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unexpected e_machine: 40"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ycloud/api/common/g;->e(Z)V

    :cond_0
    :goto_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native create(II)J
.end method

.method private native destroy(J)V
.end method

.method public static declared-synchronized getInstance()Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;
    .locals 2

    const-class v0, Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;->mAudioVoiceChangerToolbox:Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;

    invoke-direct {v1}, Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;-><init>()V

    sput-object v1, Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;->mAudioVoiceChangerToolbox:Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;

    :cond_0
    sget-object v1, Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;->mAudioVoiceChangerToolbox:Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private native process(J[B)I
.end method

.method private native setVoiceEffectOption(JI)Z
.end method


# virtual methods
.method public audioEngineProcess([B)I
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;->process(J[B)I

    move-result p1

    return p1
.end method

.method public deInit()V
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;->destroy(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;->handle:J

    return-void
.end method

.method public initWithSampleRate(II)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;->create(II)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;->handle:J

    return-wide p1
.end method

.method public setEffectMode(I)Z
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ycloud/mediarecord/audio/AudioVoiceChangerToolbox;->setVoiceEffectOption(JI)Z

    move-result p1

    return p1
.end method
