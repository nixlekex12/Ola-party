.class public Lorg/twebrtc/RtpTransceiver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/RtpTransceiver$RtpTransceiverInit;,
        Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;
    }
.end annotation


# instance fields
.field public cachedReceiver:Lorg/twebrtc/RtpReceiver;

.field public cachedSender:Lorg/twebrtc/RtpSender;

.field public nativeRtpTransceiver:J


# direct methods
.method public constructor <init>(J)V
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/twebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-static {p1, p2}, Lorg/twebrtc/RtpTransceiver;->nativeGetSender(J)Lorg/twebrtc/RtpSender;

    move-result-object v0

    iput-object v0, p0, Lorg/twebrtc/RtpTransceiver;->cachedSender:Lorg/twebrtc/RtpSender;

    invoke-static {p1, p2}, Lorg/twebrtc/RtpTransceiver;->nativeGetReceiver(J)Lorg/twebrtc/RtpReceiver;

    move-result-object p1

    iput-object p1, p0, Lorg/twebrtc/RtpTransceiver;->cachedReceiver:Lorg/twebrtc/RtpReceiver;

    return-void
.end method

.method private checkRtpTransceiverExists()V
    .locals 5

    iget-wide v0, p0, Lorg/twebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RtpTransceiver has been disposed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static native nativeCurrentDirection(J)Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;
.end method

.method public static native nativeDirection(J)Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;
.end method

.method public static native nativeGetMediaType(J)Lorg/twebrtc/MediaStreamTrack$MediaType;
.end method

.method public static native nativeGetMid(J)Ljava/lang/String;
.end method

.method public static native nativeGetReceiver(J)Lorg/twebrtc/RtpReceiver;
.end method

.method public static native nativeGetSender(J)Lorg/twebrtc/RtpSender;
.end method

.method public static native nativeSetDirection(JLorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;)Z
.end method

.method public static native nativeStopInternal(J)V
.end method

.method public static native nativeStopStandard(J)V
.end method

.method public static native nativeStopped(J)Z
.end method


# virtual methods
.method public dispose()V
    .locals 2
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    invoke-direct {p0}, Lorg/twebrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    iget-object v0, p0, Lorg/twebrtc/RtpTransceiver;->cachedSender:Lorg/twebrtc/RtpSender;

    invoke-virtual {v0}, Lorg/twebrtc/RtpSender;->dispose()V

    iget-object v0, p0, Lorg/twebrtc/RtpTransceiver;->cachedReceiver:Lorg/twebrtc/RtpReceiver;

    invoke-virtual {v0}, Lorg/twebrtc/RtpReceiver;->dispose()V

    iget-wide v0, p0, Lorg/twebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-static {v0, v1}, Lorg/twebrtc/JniCommon;->nativeReleaseRef(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/twebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    return-void
.end method

.method public getCurrentDirection()Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    iget-wide v0, p0, Lorg/twebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-static {v0, v1}, Lorg/twebrtc/RtpTransceiver;->nativeCurrentDirection(J)Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

    move-result-object v0

    return-object v0
.end method

.method public getDirection()Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    iget-wide v0, p0, Lorg/twebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-static {v0, v1}, Lorg/twebrtc/RtpTransceiver;->nativeDirection(J)Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

    move-result-object v0

    return-object v0
.end method

.method public getMediaType()Lorg/twebrtc/MediaStreamTrack$MediaType;
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    iget-wide v0, p0, Lorg/twebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-static {v0, v1}, Lorg/twebrtc/RtpTransceiver;->nativeGetMediaType(J)Lorg/twebrtc/MediaStreamTrack$MediaType;

    move-result-object v0

    return-object v0
.end method

.method public getMid()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    iget-wide v0, p0, Lorg/twebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-static {v0, v1}, Lorg/twebrtc/RtpTransceiver;->nativeGetMid(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReceiver()Lorg/twebrtc/RtpReceiver;
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/RtpTransceiver;->cachedReceiver:Lorg/twebrtc/RtpReceiver;

    return-object v0
.end method

.method public getSender()Lorg/twebrtc/RtpSender;
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/RtpTransceiver;->cachedSender:Lorg/twebrtc/RtpSender;

    return-object v0
.end method

.method public isStopped()Z
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    iget-wide v0, p0, Lorg/twebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-static {v0, v1}, Lorg/twebrtc/RtpTransceiver;->nativeStopped(J)Z

    move-result v0

    return v0
.end method

.method public setDirection(Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;)Z
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    iget-wide v0, p0, Lorg/twebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-static {v0, v1, p1}, Lorg/twebrtc/RtpTransceiver;->nativeSetDirection(JLorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;)Z

    move-result p1

    return p1
.end method

.method public stop()V
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    iget-wide v0, p0, Lorg/twebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-static {v0, v1}, Lorg/twebrtc/RtpTransceiver;->nativeStopInternal(J)V

    return-void
.end method

.method public stopInternal()V
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    iget-wide v0, p0, Lorg/twebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-static {v0, v1}, Lorg/twebrtc/RtpTransceiver;->nativeStopInternal(J)V

    return-void
.end method

.method public stopStandard()V
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    iget-wide v0, p0, Lorg/twebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    invoke-static {v0, v1}, Lorg/twebrtc/RtpTransceiver;->nativeStopStandard(J)V

    return-void
.end method
