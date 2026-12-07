.class public Lcom/thunder/livesdk/ExternalAudioSource;
.super Lcom/thunder/livesdk/ThunderAudioCapture;
.source "SourceFile"


# instance fields
.field private mChannels:I

.field private mPublisher:Lcom/thunder/livesdk/ThunderPublisher$a;

.field private mSampleBitDepth:I

.field private mSampleRate:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/ThunderAudioCapture;-><init>()V

    iput p1, p0, Lcom/thunder/livesdk/ExternalAudioSource;->mSampleRate:I

    iput p2, p0, Lcom/thunder/livesdk/ExternalAudioSource;->mChannels:I

    const/16 p1, 0x10

    iput p1, p0, Lcom/thunder/livesdk/ExternalAudioSource;->mSampleBitDepth:I

    return-void
.end method


# virtual methods
.method public getBitDepth()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ExternalAudioSource;->mSampleBitDepth:I

    return v0
.end method

.method public getChannels()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ExternalAudioSource;->mChannels:I

    return v0
.end method

.method public getSampleRate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ExternalAudioSource;->mSampleRate:I

    return v0
.end method

.method public pushCustomAudioFrame([BJ)V
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ExternalAudioSource;->mPublisher:Lcom/thunder/livesdk/ThunderPublisher$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/thunder/livesdk/ThunderPublisher$a;->a([BJ)V

    :cond_0
    return-void
.end method

.method public startCapture(Lcom/thunder/livesdk/ThunderPublisher$a;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/ExternalAudioSource;->mPublisher:Lcom/thunder/livesdk/ThunderPublisher$a;

    return-void
.end method

.method public stopCapture()V
    .locals 2

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "yrtc"

    const-string v1, "stop push external audio."

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
