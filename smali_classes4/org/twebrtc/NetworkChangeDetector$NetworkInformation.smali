.class public Lorg/twebrtc/NetworkChangeDetector$NetworkInformation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/NetworkChangeDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NetworkInformation"
.end annotation


# instance fields
.field public final handle:J

.field public final ipAddresses:[Lorg/twebrtc/NetworkChangeDetector$IPAddress;

.field public final name:Ljava/lang/String;

.field public final type:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

.field public final underlyingTypeForVpn:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/twebrtc/NetworkChangeDetector$ConnectionType;Lorg/twebrtc/NetworkChangeDetector$ConnectionType;J[Lorg/twebrtc/NetworkChangeDetector$IPAddress;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/NetworkChangeDetector$NetworkInformation;->name:Ljava/lang/String;

    iput-object p2, p0, Lorg/twebrtc/NetworkChangeDetector$NetworkInformation;->type:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    iput-object p3, p0, Lorg/twebrtc/NetworkChangeDetector$NetworkInformation;->underlyingTypeForVpn:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    iput-wide p4, p0, Lorg/twebrtc/NetworkChangeDetector$NetworkInformation;->handle:J

    iput-object p6, p0, Lorg/twebrtc/NetworkChangeDetector$NetworkInformation;->ipAddresses:[Lorg/twebrtc/NetworkChangeDetector$IPAddress;

    return-void
.end method

.method private getConnectionType()Lorg/twebrtc/NetworkChangeDetector$ConnectionType;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "NetworkInformation"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/NetworkChangeDetector$NetworkInformation;->type:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    return-object v0
.end method

.method private getHandle()J
    .locals 2
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "NetworkInformation"
    .end annotation

    iget-wide v0, p0, Lorg/twebrtc/NetworkChangeDetector$NetworkInformation;->handle:J

    return-wide v0
.end method

.method private getIpAddresses()[Lorg/twebrtc/NetworkChangeDetector$IPAddress;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "NetworkInformation"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/NetworkChangeDetector$NetworkInformation;->ipAddresses:[Lorg/twebrtc/NetworkChangeDetector$IPAddress;

    return-object v0
.end method

.method private getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "NetworkInformation"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/NetworkChangeDetector$NetworkInformation;->name:Ljava/lang/String;

    return-object v0
.end method

.method private getUnderlyingConnectionTypeForVpn()Lorg/twebrtc/NetworkChangeDetector$ConnectionType;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "NetworkInformation"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/NetworkChangeDetector$NetworkInformation;->underlyingTypeForVpn:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    return-object v0
.end method
