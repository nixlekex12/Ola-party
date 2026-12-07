.class public final Lorg/twebrtc/CandidatePairChangeEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final estimatedDisconnectedTimeMs:I

.field public final lastDataReceivedMs:I

.field public final local:Lorg/twebrtc/IceCandidate;

.field public final reason:Ljava/lang/String;

.field public final remote:Lorg/twebrtc/IceCandidate;


# direct methods
.method public constructor <init>(Lorg/twebrtc/IceCandidate;Lorg/twebrtc/IceCandidate;ILjava/lang/String;I)V
    .locals 0
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/CandidatePairChangeEvent;->local:Lorg/twebrtc/IceCandidate;

    iput-object p2, p0, Lorg/twebrtc/CandidatePairChangeEvent;->remote:Lorg/twebrtc/IceCandidate;

    iput p3, p0, Lorg/twebrtc/CandidatePairChangeEvent;->lastDataReceivedMs:I

    iput-object p4, p0, Lorg/twebrtc/CandidatePairChangeEvent;->reason:Ljava/lang/String;

    iput p5, p0, Lorg/twebrtc/CandidatePairChangeEvent;->estimatedDisconnectedTimeMs:I

    return-void
.end method
