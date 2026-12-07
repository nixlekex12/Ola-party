.class public Lorg/twebrtc/NetworkMonitorAutoDetect$IpAddressInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/NetworkMonitorAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IpAddressInfo"
.end annotation


# instance fields
.field public addresses:[Ljava/net/InetAddress;

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/net/InetAddress;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/NetworkMonitorAutoDetect$IpAddressInfo;->addresses:[Ljava/net/InetAddress;

    iput-object p2, p0, Lorg/twebrtc/NetworkMonitorAutoDetect$IpAddressInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$500(Lorg/twebrtc/NetworkMonitorAutoDetect$IpAddressInfo;)[Ljava/net/InetAddress;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/NetworkMonitorAutoDetect$IpAddressInfo;->addresses:[Ljava/net/InetAddress;

    return-object p0
.end method

.method public static synthetic access$600(Lorg/twebrtc/NetworkMonitorAutoDetect$IpAddressInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/NetworkMonitorAutoDetect$IpAddressInfo;->name:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getAddresses()[Ljava/net/InetAddress;
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/NetworkMonitorAutoDetect$IpAddressInfo;->addresses:[Ljava/net/InetAddress;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/NetworkMonitorAutoDetect$IpAddressInfo;->name:Ljava/lang/String;

    return-object v0
.end method
