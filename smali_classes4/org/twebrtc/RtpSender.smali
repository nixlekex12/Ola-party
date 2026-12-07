.class public Lorg/twebrtc/RtpSender;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cachedTrack:Lorg/twebrtc/MediaStreamTrack;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final dtmfSender:Lorg/twebrtc/DtmfSender;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public nativeRtpSender:J

.field public ownsTrack:Z


# direct methods
.method public constructor <init>(J)V
    .locals 4
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/twebrtc/RtpSender;->ownsTrack:Z

    iput-wide p1, p0, Lorg/twebrtc/RtpSender;->nativeRtpSender:J

    invoke-static {p1, p2}, Lorg/twebrtc/RtpSender;->nativeGetTrack(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lorg/twebrtc/MediaStreamTrack;->createMediaStreamTrack(J)Lorg/twebrtc/MediaStreamTrack;

    move-result-object v0

    iput-object v0, p0, Lorg/twebrtc/RtpSender;->cachedTrack:Lorg/twebrtc/MediaStreamTrack;

    invoke-static {p1, p2}, Lorg/twebrtc/RtpSender;->nativeGetMediaType(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lorg/twebrtc/RtpSender;->nativeGetDtmfSender(J)J

    move-result-wide p1

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-eqz v0, :cond_0

    new-instance v1, Lorg/twebrtc/DtmfSender;

    invoke-direct {v1, p1, p2}, Lorg/twebrtc/DtmfSender;-><init>(J)V

    :cond_0
    iput-object v1, p0, Lorg/twebrtc/RtpSender;->dtmfSender:Lorg/twebrtc/DtmfSender;

    return-void
.end method

.method private checkRtpSenderExists()V
    .locals 5

    iget-wide v0, p0, Lorg/twebrtc/RtpSender;->nativeRtpSender:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RtpSender has been disposed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static native nativeGetDtmfSender(J)J
.end method

.method public static native nativeGetId(J)Ljava/lang/String;
.end method

.method public static native nativeGetMediaType(J)Ljava/lang/String;
.end method

.method public static native nativeGetParameters(J)Lorg/twebrtc/RtpParameters;
.end method

.method public static native nativeGetStreams(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public static native nativeGetTrack(J)J
.end method

.method public static native nativeSetFrameEncryptor(JJ)V
.end method

.method public static native nativeSetParameters(JLorg/twebrtc/RtpParameters;)Z
.end method

.method public static native nativeSetStreams(JLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native nativeSetTrack(JJ)Z
.end method


# virtual methods
.method public dispose()V
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/RtpSender;->checkRtpSenderExists()V

    iget-object v0, p0, Lorg/twebrtc/RtpSender;->dtmfSender:Lorg/twebrtc/DtmfSender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/twebrtc/DtmfSender;->dispose()V

    :cond_0
    iget-object v0, p0, Lorg/twebrtc/RtpSender;->cachedTrack:Lorg/twebrtc/MediaStreamTrack;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lorg/twebrtc/RtpSender;->ownsTrack:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lorg/twebrtc/MediaStreamTrack;->dispose()V

    :cond_1
    iget-wide v0, p0, Lorg/twebrtc/RtpSender;->nativeRtpSender:J

    invoke-static {v0, v1}, Lorg/twebrtc/JniCommon;->nativeReleaseRef(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/twebrtc/RtpSender;->nativeRtpSender:J

    return-void
.end method

.method public dtmf()Lorg/twebrtc/DtmfSender;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/RtpSender;->dtmfSender:Lorg/twebrtc/DtmfSender;

    return-object v0
.end method

.method public getNativeRtpSender()J
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/RtpSender;->checkRtpSenderExists()V

    iget-wide v0, p0, Lorg/twebrtc/RtpSender;->nativeRtpSender:J

    return-wide v0
.end method

.method public getParameters()Lorg/twebrtc/RtpParameters;
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/RtpSender;->checkRtpSenderExists()V

    iget-wide v0, p0, Lorg/twebrtc/RtpSender;->nativeRtpSender:J

    invoke-static {v0, v1}, Lorg/twebrtc/RtpSender;->nativeGetParameters(J)Lorg/twebrtc/RtpParameters;

    move-result-object v0

    return-object v0
.end method

.method public getStreams()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lorg/twebrtc/RtpSender;->checkRtpSenderExists()V

    iget-wide v0, p0, Lorg/twebrtc/RtpSender;->nativeRtpSender:J

    invoke-static {v0, v1}, Lorg/twebrtc/RtpSender;->nativeGetStreams(J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public id()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/RtpSender;->checkRtpSenderExists()V

    iget-wide v0, p0, Lorg/twebrtc/RtpSender;->nativeRtpSender:J

    invoke-static {v0, v1}, Lorg/twebrtc/RtpSender;->nativeGetId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setFrameEncryptor(Lorg/twebrtc/FrameEncryptor;)V
    .locals 4

    invoke-direct {p0}, Lorg/twebrtc/RtpSender;->checkRtpSenderExists()V

    iget-wide v0, p0, Lorg/twebrtc/RtpSender;->nativeRtpSender:J

    invoke-interface {p1}, Lorg/twebrtc/FrameEncryptor;->getNativeFrameEncryptor()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lorg/twebrtc/RtpSender;->nativeSetFrameEncryptor(JJ)V

    return-void
.end method

.method public setParameters(Lorg/twebrtc/RtpParameters;)Z
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/RtpSender;->checkRtpSenderExists()V

    iget-wide v0, p0, Lorg/twebrtc/RtpSender;->nativeRtpSender:J

    invoke-static {v0, v1, p1}, Lorg/twebrtc/RtpSender;->nativeSetParameters(JLorg/twebrtc/RtpParameters;)Z

    move-result p1

    return p1
.end method

.method public setStreams(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lorg/twebrtc/RtpSender;->checkRtpSenderExists()V

    iget-wide v0, p0, Lorg/twebrtc/RtpSender;->nativeRtpSender:J

    invoke-static {v0, v1, p1}, Lorg/twebrtc/RtpSender;->nativeSetStreams(JLjava/util/List;)V

    return-void
.end method

.method public setTrack(Lorg/twebrtc/MediaStreamTrack;Z)Z
    .locals 4
    .param p1    # Lorg/twebrtc/MediaStreamTrack;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lorg/twebrtc/RtpSender;->checkRtpSenderExists()V

    iget-wide v0, p0, Lorg/twebrtc/RtpSender;->nativeRtpSender:J

    if-nez p1, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lorg/twebrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    move-result-wide v2

    :goto_0
    invoke-static {v0, v1, v2, v3}, Lorg/twebrtc/RtpSender;->nativeSetTrack(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v0, p0, Lorg/twebrtc/RtpSender;->cachedTrack:Lorg/twebrtc/MediaStreamTrack;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lorg/twebrtc/RtpSender;->ownsTrack:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lorg/twebrtc/MediaStreamTrack;->dispose()V

    :cond_2
    iput-object p1, p0, Lorg/twebrtc/RtpSender;->cachedTrack:Lorg/twebrtc/MediaStreamTrack;

    iput-boolean p2, p0, Lorg/twebrtc/RtpSender;->ownsTrack:Z

    const/4 p1, 0x1

    return p1
.end method

.method public track()Lorg/twebrtc/MediaStreamTrack;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/RtpSender;->cachedTrack:Lorg/twebrtc/MediaStreamTrack;

    return-object v0
.end method
