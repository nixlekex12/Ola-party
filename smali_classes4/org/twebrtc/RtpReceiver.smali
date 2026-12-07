.class public Lorg/twebrtc/RtpReceiver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/RtpReceiver$Observer;
    }
.end annotation


# instance fields
.field public cachedTrack:Lorg/twebrtc/MediaStreamTrack;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public nativeObserver:J

.field public nativeRtpReceiver:J


# direct methods
.method public constructor <init>(J)V
    .locals 0
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/twebrtc/RtpReceiver;->nativeRtpReceiver:J

    invoke-static {p1, p2}, Lorg/twebrtc/RtpReceiver;->nativeGetTrack(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lorg/twebrtc/MediaStreamTrack;->createMediaStreamTrack(J)Lorg/twebrtc/MediaStreamTrack;

    move-result-object p1

    iput-object p1, p0, Lorg/twebrtc/RtpReceiver;->cachedTrack:Lorg/twebrtc/MediaStreamTrack;

    return-void
.end method

.method private checkRtpReceiverExists()V
    .locals 5

    iget-wide v0, p0, Lorg/twebrtc/RtpReceiver;->nativeRtpReceiver:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RtpReceiver has been disposed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static native nativeGetId(J)Ljava/lang/String;
.end method

.method public static native nativeGetParameters(J)Lorg/twebrtc/RtpParameters;
.end method

.method public static native nativeGetTrack(J)J
.end method

.method public static native nativeSetFrameDecryptor(JJ)V
.end method

.method public static native nativeSetObserver(JLorg/twebrtc/RtpReceiver$Observer;)J
.end method

.method public static native nativeUnsetObserver(JJ)V
.end method


# virtual methods
.method public SetObserver(Lorg/twebrtc/RtpReceiver$Observer;)V
    .locals 5

    invoke-direct {p0}, Lorg/twebrtc/RtpReceiver;->checkRtpReceiverExists()V

    iget-wide v0, p0, Lorg/twebrtc/RtpReceiver;->nativeObserver:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v2, p0, Lorg/twebrtc/RtpReceiver;->nativeRtpReceiver:J

    invoke-static {v2, v3, v0, v1}, Lorg/twebrtc/RtpReceiver;->nativeUnsetObserver(JJ)V

    :cond_0
    iget-wide v0, p0, Lorg/twebrtc/RtpReceiver;->nativeRtpReceiver:J

    invoke-static {v0, v1, p1}, Lorg/twebrtc/RtpReceiver;->nativeSetObserver(JLorg/twebrtc/RtpReceiver$Observer;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/twebrtc/RtpReceiver;->nativeObserver:J

    return-void
.end method

.method public dispose()V
    .locals 6
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    invoke-direct {p0}, Lorg/twebrtc/RtpReceiver;->checkRtpReceiverExists()V

    iget-object v0, p0, Lorg/twebrtc/RtpReceiver;->cachedTrack:Lorg/twebrtc/MediaStreamTrack;

    invoke-virtual {v0}, Lorg/twebrtc/MediaStreamTrack;->dispose()V

    iget-wide v0, p0, Lorg/twebrtc/RtpReceiver;->nativeObserver:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lorg/twebrtc/RtpReceiver;->nativeRtpReceiver:J

    invoke-static {v4, v5, v0, v1}, Lorg/twebrtc/RtpReceiver;->nativeUnsetObserver(JJ)V

    iput-wide v2, p0, Lorg/twebrtc/RtpReceiver;->nativeObserver:J

    :cond_0
    iget-wide v0, p0, Lorg/twebrtc/RtpReceiver;->nativeRtpReceiver:J

    invoke-static {v0, v1}, Lorg/twebrtc/JniCommon;->nativeReleaseRef(J)V

    iput-wide v2, p0, Lorg/twebrtc/RtpReceiver;->nativeRtpReceiver:J

    return-void
.end method

.method public getNativeRtpReceiver()J
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/RtpReceiver;->checkRtpReceiverExists()V

    iget-wide v0, p0, Lorg/twebrtc/RtpReceiver;->nativeRtpReceiver:J

    return-wide v0
.end method

.method public getParameters()Lorg/twebrtc/RtpParameters;
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/RtpReceiver;->checkRtpReceiverExists()V

    iget-wide v0, p0, Lorg/twebrtc/RtpReceiver;->nativeRtpReceiver:J

    invoke-static {v0, v1}, Lorg/twebrtc/RtpReceiver;->nativeGetParameters(J)Lorg/twebrtc/RtpParameters;

    move-result-object v0

    return-object v0
.end method

.method public id()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/RtpReceiver;->checkRtpReceiverExists()V

    iget-wide v0, p0, Lorg/twebrtc/RtpReceiver;->nativeRtpReceiver:J

    invoke-static {v0, v1}, Lorg/twebrtc/RtpReceiver;->nativeGetId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setFrameDecryptor(Lorg/twebrtc/FrameDecryptor;)V
    .locals 4

    invoke-direct {p0}, Lorg/twebrtc/RtpReceiver;->checkRtpReceiverExists()V

    iget-wide v0, p0, Lorg/twebrtc/RtpReceiver;->nativeRtpReceiver:J

    invoke-interface {p1}, Lorg/twebrtc/FrameDecryptor;->getNativeFrameDecryptor()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lorg/twebrtc/RtpReceiver;->nativeSetFrameDecryptor(JJ)V

    return-void
.end method

.method public track()Lorg/twebrtc/MediaStreamTrack;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/RtpReceiver;->cachedTrack:Lorg/twebrtc/MediaStreamTrack;

    return-object v0
.end method
