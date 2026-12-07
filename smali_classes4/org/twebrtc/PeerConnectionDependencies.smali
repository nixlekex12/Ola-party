.class public final Lorg/twebrtc/PeerConnectionDependencies;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/PeerConnectionDependencies$Builder;
    }
.end annotation


# instance fields
.field public final observer:Lorg/twebrtc/PeerConnection$Observer;

.field public final sslCertificateVerifier:Lorg/twebrtc/SSLCertificateVerifier;


# direct methods
.method public constructor <init>(Lorg/twebrtc/PeerConnection$Observer;Lorg/twebrtc/SSLCertificateVerifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/PeerConnectionDependencies;->observer:Lorg/twebrtc/PeerConnection$Observer;

    iput-object p2, p0, Lorg/twebrtc/PeerConnectionDependencies;->sslCertificateVerifier:Lorg/twebrtc/SSLCertificateVerifier;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/twebrtc/PeerConnection$Observer;Lorg/twebrtc/SSLCertificateVerifier;Lorg/twebrtc/PeerConnectionDependencies$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/twebrtc/PeerConnectionDependencies;-><init>(Lorg/twebrtc/PeerConnection$Observer;Lorg/twebrtc/SSLCertificateVerifier;)V

    return-void
.end method

.method public static builder(Lorg/twebrtc/PeerConnection$Observer;)Lorg/twebrtc/PeerConnectionDependencies$Builder;
    .locals 2

    new-instance v0, Lorg/twebrtc/PeerConnectionDependencies$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/twebrtc/PeerConnectionDependencies$Builder;-><init>(Lorg/twebrtc/PeerConnection$Observer;Lorg/twebrtc/PeerConnectionDependencies$1;)V

    return-object v0
.end method


# virtual methods
.method public getObserver()Lorg/twebrtc/PeerConnection$Observer;
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/PeerConnectionDependencies;->observer:Lorg/twebrtc/PeerConnection$Observer;

    return-object v0
.end method

.method public getSSLCertificateVerifier()Lorg/twebrtc/SSLCertificateVerifier;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnectionDependencies;->sslCertificateVerifier:Lorg/twebrtc/SSLCertificateVerifier;

    return-object v0
.end method
