.class public Lorg/twebrtc/PeerConnectionDependencies$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/PeerConnectionDependencies;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public observer:Lorg/twebrtc/PeerConnection$Observer;

.field public sslCertificateVerifier:Lorg/twebrtc/SSLCertificateVerifier;


# direct methods
.method public constructor <init>(Lorg/twebrtc/PeerConnection$Observer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/PeerConnectionDependencies$Builder;->observer:Lorg/twebrtc/PeerConnection$Observer;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/twebrtc/PeerConnection$Observer;Lorg/twebrtc/PeerConnectionDependencies$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/twebrtc/PeerConnectionDependencies$Builder;-><init>(Lorg/twebrtc/PeerConnection$Observer;)V

    return-void
.end method


# virtual methods
.method public createPeerConnectionDependencies()Lorg/twebrtc/PeerConnectionDependencies;
    .locals 4

    new-instance v0, Lorg/twebrtc/PeerConnectionDependencies;

    iget-object v1, p0, Lorg/twebrtc/PeerConnectionDependencies$Builder;->observer:Lorg/twebrtc/PeerConnection$Observer;

    iget-object v2, p0, Lorg/twebrtc/PeerConnectionDependencies$Builder;->sslCertificateVerifier:Lorg/twebrtc/SSLCertificateVerifier;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lorg/twebrtc/PeerConnectionDependencies;-><init>(Lorg/twebrtc/PeerConnection$Observer;Lorg/twebrtc/SSLCertificateVerifier;Lorg/twebrtc/PeerConnectionDependencies$1;)V

    return-object v0
.end method

.method public setSSLCertificateVerifier(Lorg/twebrtc/SSLCertificateVerifier;)Lorg/twebrtc/PeerConnectionDependencies$Builder;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/PeerConnectionDependencies$Builder;->sslCertificateVerifier:Lorg/twebrtc/SSLCertificateVerifier;

    return-object p0
.end method
