.class public Lcom/thunder/livesdk/audio/ThunderAudioCaptureProxyImp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(JJ[BJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/thunder/livesdk/audio/ThunderAudioCaptureProxyImp;->pushCaptureData(JJ[BJ)V

    return-void
.end method

.method static getBitDepth(Ljava/lang/Object;)I
    .locals 0

    check-cast p0, Lcom/thunder/livesdk/ThunderAudioCapture;

    invoke-virtual {p0}, Lcom/thunder/livesdk/ThunderAudioCapture;->getBitDepth()I

    move-result p0

    return p0
.end method

.method static getChannels(Ljava/lang/Object;)I
    .locals 0

    check-cast p0, Lcom/thunder/livesdk/ThunderAudioCapture;

    invoke-virtual {p0}, Lcom/thunder/livesdk/ThunderAudioCapture;->getChannels()I

    move-result p0

    return p0
.end method

.method static getSampleRate(Ljava/lang/Object;)I
    .locals 0

    check-cast p0, Lcom/thunder/livesdk/ThunderAudioCapture;

    invoke-virtual {p0}, Lcom/thunder/livesdk/ThunderAudioCapture;->getSampleRate()I

    move-result p0

    return p0
.end method

.method static isDefaultMic(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, Lcom/thunder/livesdk/d;

    return p0
.end method

.method static isExternalSource(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, Lcom/thunder/livesdk/ExternalAudioSource;

    return p0
.end method

.method static isNeedMicData(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0}, Lcom/thunder/livesdk/audio/ThunderAudioCaptureProxyImp;->isDefaultMic(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/thunder/livesdk/d;

    invoke-virtual {p0}, Lcom/thunder/livesdk/d;->a()Lcom/thunder/livesdk/d$a;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static onCaptureData(Ljava/lang/Object;[BIZ)V
    .locals 0

    invoke-static {p0}, Lcom/thunder/livesdk/audio/ThunderAudioCaptureProxyImp;->isDefaultMic(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/thunder/livesdk/d;

    invoke-virtual {p0}, Lcom/thunder/livesdk/d;->a()Lcom/thunder/livesdk/d$a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p3}, Lcom/thunder/livesdk/d$a;->a([BZ)V

    :cond_1
    return-void
.end method

.method private static native pushCaptureData(JJ[BJ)V
.end method

.method static startCapture(JJLjava/lang/Object;)V
    .locals 1

    check-cast p4, Lcom/thunder/livesdk/ThunderAudioCapture;

    new-instance v0, Lcom/thunder/livesdk/audio/ThunderAudioCaptureProxyImp$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/thunder/livesdk/audio/ThunderAudioCaptureProxyImp$a;-><init>(JJ)V

    invoke-virtual {p4, v0}, Lcom/thunder/livesdk/ThunderAudioCapture;->startCapture(Lcom/thunder/livesdk/ThunderPublisher$a;)V

    return-void
.end method

.method static stopCapture(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Lcom/thunder/livesdk/ThunderAudioCapture;

    invoke-virtual {p0}, Lcom/thunder/livesdk/ThunderAudioCapture;->stopCapture()V

    return-void
.end method
