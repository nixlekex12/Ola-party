.class public Lorg/twebrtc/PeerConnection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/PeerConnection$RTCConfiguration;,
        Lorg/twebrtc/PeerConnection$SdpSemantics;,
        Lorg/twebrtc/PeerConnection$PortPrunePolicy;,
        Lorg/twebrtc/PeerConnection$ContinualGatheringPolicy;,
        Lorg/twebrtc/PeerConnection$KeyType;,
        Lorg/twebrtc/PeerConnection$AdapterType;,
        Lorg/twebrtc/PeerConnection$CandidateNetworkPolicy;,
        Lorg/twebrtc/PeerConnection$TcpCandidatePolicy;,
        Lorg/twebrtc/PeerConnection$RtcpMuxPolicy;,
        Lorg/twebrtc/PeerConnection$BundlePolicy;,
        Lorg/twebrtc/PeerConnection$IceTransportsType;,
        Lorg/twebrtc/PeerConnection$IceServer;,
        Lorg/twebrtc/PeerConnection$Observer;,
        Lorg/twebrtc/PeerConnection$SignalingState;,
        Lorg/twebrtc/PeerConnection$TlsCertPolicy;,
        Lorg/twebrtc/PeerConnection$PeerConnectionState;,
        Lorg/twebrtc/PeerConnection$IceConnectionState;,
        Lorg/twebrtc/PeerConnection$IceGatheringState;
    }
.end annotation


# instance fields
.field public final localStreams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/twebrtc/MediaStream;",
            ">;"
        }
    .end annotation
.end field

.field public final nativePeerConnection:J

.field public receivers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/twebrtc/RtpReceiver;",
            ">;"
        }
    .end annotation
.end field

.field public senders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/twebrtc/RtpSender;",
            ">;"
        }
    .end annotation
.end field

.field public transceivers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/twebrtc/RtpTransceiver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/PeerConnection;->localStreams:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/PeerConnection;->senders:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/PeerConnection;->receivers:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/PeerConnection;->transceivers:Ljava/util/List;

    iput-wide p1, p0, Lorg/twebrtc/PeerConnection;->nativePeerConnection:J

    return-void
.end method

.method public constructor <init>(Lorg/twebrtc/NativePeerConnectionFactory;)V
    .locals 2

    invoke-interface {p1}, Lorg/twebrtc/NativePeerConnectionFactory;->createNativePeerConnection()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/twebrtc/PeerConnection;-><init>(J)V

    return-void
.end method

.method public static createNativePeerConnectionObserver(Lorg/twebrtc/PeerConnection$Observer;)J
    .locals 2

    invoke-static {p0}, Lorg/twebrtc/PeerConnection;->nativeCreatePeerConnectionObserver(Lorg/twebrtc/PeerConnection$Observer;)J

    move-result-wide v0

    return-wide v0
.end method

.method private native nativeAddIceCandidate(Ljava/lang/String;ILjava/lang/String;)Z
.end method

.method private native nativeAddIceCandidateWithObserver(Ljava/lang/String;ILjava/lang/String;Lorg/twebrtc/AddIceObserver;)V
.end method

.method private native nativeAddLocalStream(J)Z
.end method

.method private native nativeAddTrack(JLjava/util/List;)Lorg/twebrtc/RtpSender;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/twebrtc/RtpSender;"
        }
    .end annotation
.end method

.method private native nativeAddTransceiverOfType(Lorg/twebrtc/MediaStreamTrack$MediaType;Lorg/twebrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/twebrtc/RtpTransceiver;
.end method

.method private native nativeAddTransceiverWithTrack(JLorg/twebrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/twebrtc/RtpTransceiver;
.end method

.method private native nativeClose()V
.end method

.method private native nativeConnectionState()Lorg/twebrtc/PeerConnection$PeerConnectionState;
.end method

.method private native nativeCreateAnswer(Lorg/twebrtc/SdpObserver;Lorg/twebrtc/MediaConstraints;)V
.end method

.method private native nativeCreateDataChannel(Ljava/lang/String;Lorg/twebrtc/DataChannel$Init;)Lorg/twebrtc/DataChannel;
.end method

.method private native nativeCreateOffer(Lorg/twebrtc/SdpObserver;Lorg/twebrtc/MediaConstraints;)V
.end method

.method public static native nativeCreatePeerConnectionObserver(Lorg/twebrtc/PeerConnection$Observer;)J
.end method

.method private native nativeCreateSender(Ljava/lang/String;Ljava/lang/String;)Lorg/twebrtc/RtpSender;
.end method

.method public static native nativeFreeOwnedPeerConnection(J)V
.end method

.method private native nativeGetCertificate()Lorg/twebrtc/RtcCertificatePem;
.end method

.method private native nativeGetLocalDescription()Lorg/twebrtc/SessionDescription;
.end method

.method private native nativeGetNativePeerConnection()J
.end method

.method private native nativeGetReceivers()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/twebrtc/RtpReceiver;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeGetRemoteDescription()Lorg/twebrtc/SessionDescription;
.end method

.method private native nativeGetSenders()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/twebrtc/RtpSender;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeGetTransceivers()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/twebrtc/RtpTransceiver;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeIceConnectionState()Lorg/twebrtc/PeerConnection$IceConnectionState;
.end method

.method private native nativeIceGatheringState()Lorg/twebrtc/PeerConnection$IceGatheringState;
.end method

.method private native nativeNewGetStats(Lorg/twebrtc/RTCStatsCollectorCallback;)V
.end method

.method private native nativeNewGetStatsReceiver(JLorg/twebrtc/RTCStatsCollectorCallback;)V
.end method

.method private native nativeNewGetStatsSender(JLorg/twebrtc/RTCStatsCollectorCallback;)V
.end method

.method private native nativeOldGetStats(Lorg/twebrtc/StatsObserver;J)Z
.end method

.method private native nativeRemoveIceCandidates([Lorg/twebrtc/IceCandidate;)Z
.end method

.method private native nativeRemoveLocalStream(J)V
.end method

.method private native nativeRemoveTrack(J)Z
.end method

.method private native nativeRestartIce()V
.end method

.method private native nativeSetAudioPlayout(Z)V
.end method

.method private native nativeSetAudioRecording(Z)V
.end method

.method private native nativeSetBitrate(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z
.end method

.method private native nativeSetConfiguration(Lorg/twebrtc/PeerConnection$RTCConfiguration;)Z
.end method

.method private native nativeSetLocalDescription(Lorg/twebrtc/SdpObserver;Lorg/twebrtc/SessionDescription;)V
.end method

.method private native nativeSetLocalDescriptionAutomatically(Lorg/twebrtc/SdpObserver;)V
.end method

.method private native nativeSetRemoteDescription(Lorg/twebrtc/SdpObserver;Lorg/twebrtc/SessionDescription;)V
.end method

.method private native nativeSignalingState()Lorg/twebrtc/PeerConnection$SignalingState;
.end method

.method private native nativeStartRtcEventLog(II)Z
.end method

.method private native nativeStopRtcEventLog()V
.end method


# virtual methods
.method public addIceCandidate(Lorg/twebrtc/IceCandidate;Lorg/twebrtc/AddIceObserver;)V
    .locals 2

    iget-object v0, p1, Lorg/twebrtc/IceCandidate;->sdpMid:Ljava/lang/String;

    iget v1, p1, Lorg/twebrtc/IceCandidate;->sdpMLineIndex:I

    iget-object p1, p1, Lorg/twebrtc/IceCandidate;->sdp:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1, p2}, Lorg/twebrtc/PeerConnection;->nativeAddIceCandidateWithObserver(Ljava/lang/String;ILjava/lang/String;Lorg/twebrtc/AddIceObserver;)V

    return-void
.end method

.method public addIceCandidate(Lorg/twebrtc/IceCandidate;)Z
    .locals 2

    iget-object v0, p1, Lorg/twebrtc/IceCandidate;->sdpMid:Ljava/lang/String;

    iget v1, p1, Lorg/twebrtc/IceCandidate;->sdpMLineIndex:I

    iget-object p1, p1, Lorg/twebrtc/IceCandidate;->sdp:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lorg/twebrtc/PeerConnection;->nativeAddIceCandidate(Ljava/lang/String;ILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public addStream(Lorg/twebrtc/MediaStream;)Z
    .locals 2

    invoke-virtual {p1}, Lorg/twebrtc/MediaStream;->getNativeMediaStream()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/twebrtc/PeerConnection;->nativeAddLocalStream(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lorg/twebrtc/PeerConnection;->localStreams:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public addTrack(Lorg/twebrtc/MediaStreamTrack;)Lorg/twebrtc/RtpSender;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/twebrtc/PeerConnection;->addTrack(Lorg/twebrtc/MediaStreamTrack;Ljava/util/List;)Lorg/twebrtc/RtpSender;

    move-result-object p1

    return-object p1
.end method

.method public addTrack(Lorg/twebrtc/MediaStreamTrack;Ljava/util/List;)Lorg/twebrtc/RtpSender;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/twebrtc/MediaStreamTrack;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/twebrtc/RtpSender;"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lorg/twebrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lorg/twebrtc/PeerConnection;->nativeAddTrack(JLjava/util/List;)Lorg/twebrtc/RtpSender;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lorg/twebrtc/PeerConnection;->senders:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "C++ addTrack failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "No MediaStreamTrack specified in addTrack."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addTransceiver(Lorg/twebrtc/MediaStreamTrack$MediaType;)Lorg/twebrtc/RtpTransceiver;
    .locals 1

    new-instance v0, Lorg/twebrtc/RtpTransceiver$RtpTransceiverInit;

    invoke-direct {v0}, Lorg/twebrtc/RtpTransceiver$RtpTransceiverInit;-><init>()V

    invoke-virtual {p0, p1, v0}, Lorg/twebrtc/PeerConnection;->addTransceiver(Lorg/twebrtc/MediaStreamTrack$MediaType;Lorg/twebrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/twebrtc/RtpTransceiver;

    move-result-object p1

    return-object p1
.end method

.method public addTransceiver(Lorg/twebrtc/MediaStreamTrack$MediaType;Lorg/twebrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/twebrtc/RtpTransceiver;
    .locals 0
    .param p2    # Lorg/twebrtc/RtpTransceiver$RtpTransceiverInit;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    new-instance p2, Lorg/twebrtc/RtpTransceiver$RtpTransceiverInit;

    invoke-direct {p2}, Lorg/twebrtc/RtpTransceiver$RtpTransceiverInit;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/twebrtc/PeerConnection;->nativeAddTransceiverOfType(Lorg/twebrtc/MediaStreamTrack$MediaType;Lorg/twebrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/twebrtc/RtpTransceiver;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lorg/twebrtc/PeerConnection;->transceivers:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "C++ addTransceiver failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "No MediaType specified for addTransceiver."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addTransceiver(Lorg/twebrtc/MediaStreamTrack;)Lorg/twebrtc/RtpTransceiver;
    .locals 1

    new-instance v0, Lorg/twebrtc/RtpTransceiver$RtpTransceiverInit;

    invoke-direct {v0}, Lorg/twebrtc/RtpTransceiver$RtpTransceiverInit;-><init>()V

    invoke-virtual {p0, p1, v0}, Lorg/twebrtc/PeerConnection;->addTransceiver(Lorg/twebrtc/MediaStreamTrack;Lorg/twebrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/twebrtc/RtpTransceiver;

    move-result-object p1

    return-object p1
.end method

.method public addTransceiver(Lorg/twebrtc/MediaStreamTrack;Lorg/twebrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/twebrtc/RtpTransceiver;
    .locals 2
    .param p2    # Lorg/twebrtc/RtpTransceiver$RtpTransceiverInit;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    new-instance p2, Lorg/twebrtc/RtpTransceiver$RtpTransceiverInit;

    invoke-direct {p2}, Lorg/twebrtc/RtpTransceiver$RtpTransceiverInit;-><init>()V

    :cond_0
    invoke-virtual {p1}, Lorg/twebrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lorg/twebrtc/PeerConnection;->nativeAddTransceiverWithTrack(JLorg/twebrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/twebrtc/RtpTransceiver;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lorg/twebrtc/PeerConnection;->transceivers:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "C++ addTransceiver failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "No MediaStreamTrack specified for addTransceiver."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/PeerConnection;->nativeClose()V

    return-void
.end method

.method public connectionState()Lorg/twebrtc/PeerConnection$PeerConnectionState;
    .locals 1

    invoke-direct {p0}, Lorg/twebrtc/PeerConnection;->nativeConnectionState()Lorg/twebrtc/PeerConnection$PeerConnectionState;

    move-result-object v0

    return-object v0
.end method

.method public createAnswer(Lorg/twebrtc/SdpObserver;Lorg/twebrtc/MediaConstraints;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/twebrtc/PeerConnection;->nativeCreateAnswer(Lorg/twebrtc/SdpObserver;Lorg/twebrtc/MediaConstraints;)V

    return-void
.end method

.method public createDataChannel(Ljava/lang/String;Lorg/twebrtc/DataChannel$Init;)Lorg/twebrtc/DataChannel;
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/twebrtc/PeerConnection;->nativeCreateDataChannel(Ljava/lang/String;Lorg/twebrtc/DataChannel$Init;)Lorg/twebrtc/DataChannel;

    move-result-object p1

    return-object p1
.end method

.method public createOffer(Lorg/twebrtc/SdpObserver;Lorg/twebrtc/MediaConstraints;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/twebrtc/PeerConnection;->nativeCreateOffer(Lorg/twebrtc/SdpObserver;Lorg/twebrtc/MediaConstraints;)V

    return-void
.end method

.method public createSender(Ljava/lang/String;Ljava/lang/String;)Lorg/twebrtc/RtpSender;
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/twebrtc/PeerConnection;->nativeCreateSender(Ljava/lang/String;Ljava/lang/String;)Lorg/twebrtc/RtpSender;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lorg/twebrtc/PeerConnection;->senders:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p1
.end method

.method public dispose()V
    .locals 4

    invoke-virtual {p0}, Lorg/twebrtc/PeerConnection;->close()V

    iget-object v0, p0, Lorg/twebrtc/PeerConnection;->localStreams:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/twebrtc/MediaStream;

    invoke-virtual {v1}, Lorg/twebrtc/MediaStream;->getNativeMediaStream()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lorg/twebrtc/PeerConnection;->nativeRemoveLocalStream(J)V

    invoke-virtual {v1}, Lorg/twebrtc/MediaStream;->dispose()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/twebrtc/PeerConnection;->localStreams:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lorg/twebrtc/PeerConnection;->senders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/twebrtc/RtpSender;

    invoke-virtual {v1}, Lorg/twebrtc/RtpSender;->dispose()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lorg/twebrtc/PeerConnection;->senders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lorg/twebrtc/PeerConnection;->receivers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/twebrtc/RtpReceiver;

    invoke-virtual {v1}, Lorg/twebrtc/RtpReceiver;->dispose()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lorg/twebrtc/PeerConnection;->transceivers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/twebrtc/RtpTransceiver;

    invoke-virtual {v1}, Lorg/twebrtc/RtpTransceiver;->dispose()V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lorg/twebrtc/PeerConnection;->transceivers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lorg/twebrtc/PeerConnection;->receivers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-wide v0, p0, Lorg/twebrtc/PeerConnection;->nativePeerConnection:J

    invoke-static {v0, v1}, Lorg/twebrtc/PeerConnection;->nativeFreeOwnedPeerConnection(J)V

    return-void
.end method

.method public getCertificate()Lorg/twebrtc/RtcCertificatePem;
    .locals 1

    invoke-direct {p0}, Lorg/twebrtc/PeerConnection;->nativeGetCertificate()Lorg/twebrtc/RtcCertificatePem;

    move-result-object v0

    return-object v0
.end method

.method public getLocalDescription()Lorg/twebrtc/SessionDescription;
    .locals 1

    invoke-direct {p0}, Lorg/twebrtc/PeerConnection;->nativeGetLocalDescription()Lorg/twebrtc/SessionDescription;

    move-result-object v0

    return-object v0
.end method

.method public getNativeOwnedPeerConnection()J
    .locals 2
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-wide v0, p0, Lorg/twebrtc/PeerConnection;->nativePeerConnection:J

    return-wide v0
.end method

.method public getNativePeerConnection()J
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/PeerConnection;->nativeGetNativePeerConnection()J

    move-result-wide v0

    return-wide v0
.end method

.method public getReceivers()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/twebrtc/RtpReceiver;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection;->receivers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/twebrtc/RtpReceiver;

    invoke-virtual {v1}, Lorg/twebrtc/RtpReceiver;->dispose()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lorg/twebrtc/PeerConnection;->nativeGetReceivers()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/twebrtc/PeerConnection;->receivers:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRemoteDescription()Lorg/twebrtc/SessionDescription;
    .locals 1

    invoke-direct {p0}, Lorg/twebrtc/PeerConnection;->nativeGetRemoteDescription()Lorg/twebrtc/SessionDescription;

    move-result-object v0

    return-object v0
.end method

.method public getSenders()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/twebrtc/RtpSender;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection;->senders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/twebrtc/RtpSender;

    invoke-virtual {v1}, Lorg/twebrtc/RtpSender;->dispose()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lorg/twebrtc/PeerConnection;->nativeGetSenders()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/twebrtc/PeerConnection;->senders:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStats(Lorg/twebrtc/RTCStatsCollectorCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/twebrtc/PeerConnection;->nativeNewGetStats(Lorg/twebrtc/RTCStatsCollectorCallback;)V

    return-void
.end method

.method public getStats(Lorg/twebrtc/RtpReceiver;Lorg/twebrtc/RTCStatsCollectorCallback;)V
    .locals 2

    invoke-virtual {p1}, Lorg/twebrtc/RtpReceiver;->getNativeRtpReceiver()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lorg/twebrtc/PeerConnection;->nativeNewGetStatsReceiver(JLorg/twebrtc/RTCStatsCollectorCallback;)V

    return-void
.end method

.method public getStats(Lorg/twebrtc/RtpSender;Lorg/twebrtc/RTCStatsCollectorCallback;)V
    .locals 2

    invoke-virtual {p1}, Lorg/twebrtc/RtpSender;->getNativeRtpSender()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lorg/twebrtc/PeerConnection;->nativeNewGetStatsSender(JLorg/twebrtc/RTCStatsCollectorCallback;)V

    return-void
.end method

.method public getStats(Lorg/twebrtc/StatsObserver;Lorg/twebrtc/MediaStreamTrack;)Z
    .locals 2
    .param p2    # Lorg/twebrtc/MediaStreamTrack;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p2, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lorg/twebrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    move-result-wide v0

    :goto_0
    invoke-direct {p0, p1, v0, v1}, Lorg/twebrtc/PeerConnection;->nativeOldGetStats(Lorg/twebrtc/StatsObserver;J)Z

    move-result p1

    return p1
.end method

.method public getTransceivers()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/twebrtc/RtpTransceiver;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection;->transceivers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/twebrtc/RtpTransceiver;

    invoke-virtual {v1}, Lorg/twebrtc/RtpTransceiver;->dispose()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lorg/twebrtc/PeerConnection;->nativeGetTransceivers()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/twebrtc/PeerConnection;->transceivers:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public iceConnectionState()Lorg/twebrtc/PeerConnection$IceConnectionState;
    .locals 1

    invoke-direct {p0}, Lorg/twebrtc/PeerConnection;->nativeIceConnectionState()Lorg/twebrtc/PeerConnection$IceConnectionState;

    move-result-object v0

    return-object v0
.end method

.method public iceGatheringState()Lorg/twebrtc/PeerConnection$IceGatheringState;
    .locals 1

    invoke-direct {p0}, Lorg/twebrtc/PeerConnection;->nativeIceGatheringState()Lorg/twebrtc/PeerConnection$IceGatheringState;

    move-result-object v0

    return-object v0
.end method

.method public removeIceCandidates([Lorg/twebrtc/IceCandidate;)Z
    .locals 0

    invoke-direct {p0, p1}, Lorg/twebrtc/PeerConnection;->nativeRemoveIceCandidates([Lorg/twebrtc/IceCandidate;)Z

    move-result p1

    return p1
.end method

.method public removeStream(Lorg/twebrtc/MediaStream;)V
    .locals 2

    invoke-virtual {p1}, Lorg/twebrtc/MediaStream;->getNativeMediaStream()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/twebrtc/PeerConnection;->nativeRemoveLocalStream(J)V

    iget-object v0, p0, Lorg/twebrtc/PeerConnection;->localStreams:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeTrack(Lorg/twebrtc/RtpSender;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/twebrtc/RtpSender;->getNativeRtpSender()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/twebrtc/PeerConnection;->nativeRemoveTrack(J)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "No RtpSender specified for removeTrack."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public restartIce()V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/PeerConnection;->nativeRestartIce()V

    return-void
.end method

.method public setAudioPlayout(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/twebrtc/PeerConnection;->nativeSetAudioPlayout(Z)V

    return-void
.end method

.method public setAudioRecording(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/twebrtc/PeerConnection;->nativeSetAudioRecording(Z)V

    return-void
.end method

.method public setBitrate(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/twebrtc/PeerConnection;->nativeSetBitrate(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result p1

    return p1
.end method

.method public setConfiguration(Lorg/twebrtc/PeerConnection$RTCConfiguration;)Z
    .locals 0

    invoke-direct {p0, p1}, Lorg/twebrtc/PeerConnection;->nativeSetConfiguration(Lorg/twebrtc/PeerConnection$RTCConfiguration;)Z

    move-result p1

    return p1
.end method

.method public setLocalDescription(Lorg/twebrtc/SdpObserver;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/twebrtc/PeerConnection;->nativeSetLocalDescriptionAutomatically(Lorg/twebrtc/SdpObserver;)V

    return-void
.end method

.method public setLocalDescription(Lorg/twebrtc/SdpObserver;Lorg/twebrtc/SessionDescription;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/twebrtc/PeerConnection;->nativeSetLocalDescription(Lorg/twebrtc/SdpObserver;Lorg/twebrtc/SessionDescription;)V

    return-void
.end method

.method public setRemoteDescription(Lorg/twebrtc/SdpObserver;Lorg/twebrtc/SessionDescription;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/twebrtc/PeerConnection;->nativeSetRemoteDescription(Lorg/twebrtc/SdpObserver;Lorg/twebrtc/SessionDescription;)V

    return-void
.end method

.method public signalingState()Lorg/twebrtc/PeerConnection$SignalingState;
    .locals 1

    invoke-direct {p0}, Lorg/twebrtc/PeerConnection;->nativeSignalingState()Lorg/twebrtc/PeerConnection$SignalingState;

    move-result-object v0

    return-object v0
.end method

.method public startRtcEventLog(II)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/twebrtc/PeerConnection;->nativeStartRtcEventLog(II)Z

    move-result p1

    return p1
.end method

.method public stopRtcEventLog()V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/PeerConnection;->nativeStopRtcEventLog()V

    return-void
.end method
