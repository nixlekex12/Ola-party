.class public Lorg/twebrtc/PeerConnectionFactory$Options;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/PeerConnectionFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Options"
.end annotation


# instance fields
.field public disableEncryption:Z

.field public disableNetworkMonitor:Z

.field public networkIgnoreMask:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDisableEncryption()Z
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Options"
    .end annotation

    iget-boolean v0, p0, Lorg/twebrtc/PeerConnectionFactory$Options;->disableEncryption:Z

    return v0
.end method

.method public getDisableNetworkMonitor()Z
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Options"
    .end annotation

    iget-boolean v0, p0, Lorg/twebrtc/PeerConnectionFactory$Options;->disableNetworkMonitor:Z

    return v0
.end method

.method public getNetworkIgnoreMask()I
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Options"
    .end annotation

    iget v0, p0, Lorg/twebrtc/PeerConnectionFactory$Options;->networkIgnoreMask:I

    return v0
.end method
