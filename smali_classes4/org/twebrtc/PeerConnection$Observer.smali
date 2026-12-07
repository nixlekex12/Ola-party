.class public interface abstract Lorg/twebrtc/PeerConnection$Observer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Observer"
.end annotation


# virtual methods
.method public abstract onAddStream(Lorg/twebrtc/MediaStream;)V
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onAddTrack(Lorg/twebrtc/RtpReceiver;[Lorg/twebrtc/MediaStream;)V
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onConnectionChange(Lorg/twebrtc/PeerConnection$PeerConnectionState;)V
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onDataChannel(Lorg/twebrtc/DataChannel;)V
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onIceCandidate(Lorg/twebrtc/IceCandidate;)V
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onIceCandidateError(Lorg/twebrtc/IceCandidateErrorEvent;)V
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onIceCandidatesRemoved([Lorg/twebrtc/IceCandidate;)V
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onIceConnectionChange(Lorg/twebrtc/PeerConnection$IceConnectionState;)V
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onIceConnectionReceivingChange(Z)V
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onIceGatheringChange(Lorg/twebrtc/PeerConnection$IceGatheringState;)V
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onRemoveStream(Lorg/twebrtc/MediaStream;)V
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onRemoveTrack(Lorg/twebrtc/RtpReceiver;)V
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onRenegotiationNeeded()V
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onSelectedCandidatePairChanged(Lorg/twebrtc/CandidatePairChangeEvent;)V
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onSignalingChange(Lorg/twebrtc/PeerConnection$SignalingState;)V
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onStandardizedIceConnectionChange(Lorg/twebrtc/PeerConnection$IceConnectionState;)V
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onTrack(Lorg/twebrtc/RtpTransceiver;)V
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method
