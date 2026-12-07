.class public Lorg/twebrtc/NetworkMonitorAutoDetect;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/NetworkChangeDetector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/NetworkMonitorAutoDetect$WifiDirectManagerDelegate;,
        Lorg/twebrtc/NetworkMonitorAutoDetect$WifiManagerDelegate;,
        Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;,
        Lorg/twebrtc/NetworkMonitorAutoDetect$IpAddressInfo;,
        Lorg/twebrtc/NetworkMonitorAutoDetect$SimpleNetworkCallback;,
        Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;
    }
.end annotation


# static fields
.field public static includeWifiDirect:Z


# instance fields
.field public final allNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final availableNetworks:Ljava/util/Set;
    .annotation build Landroidx/annotation/GuardedBy;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/net/Network;",
            ">;"
        }
    .end annotation
.end field

.field public connectionType:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

.field public connectivityManagerDelegate:Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

.field public final context:Landroid/content/Context;

.field public final intentFilter:Landroid/content/IntentFilter;

.field public isRegistered:Z

.field public final mobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final observer:Lorg/twebrtc/NetworkChangeDetector$Observer;

.field public wifiDirectManagerDelegate:Lorg/twebrtc/NetworkMonitorAutoDetect$WifiDirectManagerDelegate;

.field public wifiManagerDelegate:Lorg/twebrtc/NetworkMonitorAutoDetect$WifiManagerDelegate;

.field public wifiSSID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/twebrtc/NetworkChangeDetector$Observer;Landroid/content/Context;)V
    .locals 6

    const-string v0, " cause:"

    const-string v1, "An exception("

    const-string v2, "NetworkMonitorAutoDetect"

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->availableNetworks:Ljava/util/Set;

    iput-object p1, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->observer:Lorg/twebrtc/NetworkChangeDetector$Observer;

    iput-object p2, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lorg/twebrtc/NetworkChangeDetector$Observer;->getFieldTrialsString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    invoke-direct {v5, p2, v3, v4}, Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;-><init>(Landroid/content/Context;Ljava/util/Set;Ljava/lang/String;)V

    iput-object v5, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    new-instance v3, Lorg/twebrtc/NetworkMonitorAutoDetect$WifiManagerDelegate;

    invoke-direct {v3, p2}, Lorg/twebrtc/NetworkMonitorAutoDetect$WifiManagerDelegate;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->wifiManagerDelegate:Lorg/twebrtc/NetworkMonitorAutoDetect$WifiManagerDelegate;

    iget-object v3, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    invoke-virtual {v3}, Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;->getNetworkState()Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;

    move-result-object v3

    invoke-static {v3}, Lorg/twebrtc/NetworkMonitorAutoDetect;->getConnectionType(Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;)Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    move-result-object v4

    iput-object v4, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->connectionType:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    invoke-direct {p0, v3}, Lorg/twebrtc/NetworkMonitorAutoDetect;->getWifiSSID(Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->wifiSSID:Ljava/lang/String;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->intentFilter:Landroid/content/IntentFilter;

    sget-boolean v3, Lorg/twebrtc/NetworkMonitorAutoDetect;->includeWifiDirect:Z

    if-eqz v3, :cond_0

    new-instance v3, Lorg/twebrtc/NetworkMonitorAutoDetect$WifiDirectManagerDelegate;

    invoke-direct {v3, p1, p2}, Lorg/twebrtc/NetworkMonitorAutoDetect$WifiDirectManagerDelegate;-><init>(Lorg/twebrtc/NetworkChangeDetector$Observer;Landroid/content/Context;)V

    iput-object v3, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->wifiDirectManagerDelegate:Lorg/twebrtc/NetworkMonitorAutoDetect$WifiDirectManagerDelegate;

    :cond_0
    invoke-direct {p0}, Lorg/twebrtc/NetworkMonitorAutoDetect;->registerReceiver()V

    iget-object p1, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    invoke-virtual {p1}, Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;->supportNetworkCallback()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-direct {p1}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    :try_start_0
    iget-object v3, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    invoke-virtual {v3, p1}, Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;->requestMobileNetwork(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") occurred while requesting a cellular network."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catch_1
    const-string p1, "Unable to obtain permission to request a cellular network."

    :goto_0
    invoke-static {v2, p1}, Lorg/twebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p2

    :goto_1
    iput-object p1, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->mobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    new-instance p1, Lorg/twebrtc/NetworkMonitorAutoDetect$SimpleNetworkCallback;

    iget-object v3, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->availableNetworks:Ljava/util/Set;

    invoke-direct {p1, p0, v3}, Lorg/twebrtc/NetworkMonitorAutoDetect$SimpleNetworkCallback;-><init>(Lorg/twebrtc/NetworkMonitorAutoDetect;Ljava/util/Set;)V

    :try_start_1
    iget-object v3, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    invoke-virtual {v3, p1}, Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;->registerNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object p2, p1

    goto :goto_2

    :catch_2
    move-exception p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") occurred while calling registerNetworkCallback()."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lorg/twebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iput-object p2, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->mobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    :goto_2
    iput-object p2, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->allNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    return-void
.end method

.method public static synthetic access$000(Landroid/net/Network;)J
    .locals 2

    invoke-static {p0}, Lorg/twebrtc/NetworkMonitorAutoDetect;->networkToNetId(Landroid/net/Network;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic access$100(Lorg/twebrtc/NetworkMonitorAutoDetect;)Lorg/twebrtc/NetworkChangeDetector$Observer;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->observer:Lorg/twebrtc/NetworkChangeDetector$Observer;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/twebrtc/NetworkMonitorAutoDetect;)Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    return-object p0
.end method

.method public static synthetic access$400(Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;)Lorg/twebrtc/NetworkChangeDetector$ConnectionType;
    .locals 0

    invoke-static {p0}, Lorg/twebrtc/NetworkMonitorAutoDetect;->getUnderlyingConnectionTypeForVpn(Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;)Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    move-result-object p0

    return-object p0
.end method

.method private connectionTypeChanged(Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;)V
    .locals 2

    invoke-static {p1}, Lorg/twebrtc/NetworkMonitorAutoDetect;->getConnectionType(Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;)Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    move-result-object v0

    invoke-direct {p0, p1}, Lorg/twebrtc/NetworkMonitorAutoDetect;->getWifiSSID(Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->connectionType:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->wifiSSID:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->connectionType:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    iput-object p1, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->wifiSSID:Ljava/lang/String;

    const-string p1, "Network connectivity changed, type is: "

    invoke-static {p1}, Lcom/android/tools/r8/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->connectionType:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "NetworkMonitorAutoDetect"

    invoke-static {v1, p1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->observer:Lorg/twebrtc/NetworkChangeDetector$Observer;

    invoke-virtual {p1, v0}, Lorg/twebrtc/NetworkChangeDetector$Observer;->onConnectionTypeChanged(Lorg/twebrtc/NetworkChangeDetector$ConnectionType;)V

    return-void
.end method

.method public static getConnectionType(Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;)Lorg/twebrtc/NetworkChangeDetector$ConnectionType;
    .locals 2

    invoke-virtual {p0}, Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;->isConnected()Z

    move-result v0

    invoke-virtual {p0}, Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;->getNetworkType()I

    move-result v1

    invoke-virtual {p0}, Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;->getNetworkSubType()I

    move-result p0

    invoke-static {v0, v1, p0}, Lorg/twebrtc/NetworkMonitorAutoDetect;->getConnectionType(ZII)Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    move-result-object p0

    return-object p0
.end method

.method public static getConnectionType(ZII)Lorg/twebrtc/NetworkChangeDetector$ConnectionType;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_NONE:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :cond_0
    if-eqz p1, :cond_6

    const/4 p0, 0x1

    if-eq p1, p0, :cond_5

    const/16 p0, 0x9

    if-eq p1, p0, :cond_4

    const/16 p0, 0x11

    if-eq p1, p0, :cond_3

    const/4 p0, 0x4

    if-eq p1, p0, :cond_6

    const/4 p0, 0x5

    if-eq p1, p0, :cond_6

    const/4 p0, 0x6

    if-eq p1, p0, :cond_2

    const/4 p0, 0x7

    if-eq p1, p0, :cond_1

    sget-object p0, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_UNKNOWN:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :cond_1
    sget-object p0, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_BLUETOOTH:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :cond_2
    sget-object p0, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_4G:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :cond_3
    sget-object p0, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_VPN:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :cond_4
    sget-object p0, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_ETHERNET:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :cond_5
    sget-object p0, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_WIFI:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :cond_6
    packed-switch p2, :pswitch_data_0

    :pswitch_0
    sget-object p0, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_UNKNOWN_CELLULAR:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :pswitch_1
    sget-object p0, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_5G:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :pswitch_2
    sget-object p0, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_4G:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :pswitch_3
    sget-object p0, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_3G:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :pswitch_4
    sget-object p0, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_2G:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static getUnderlyingConnectionTypeForVpn(Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;)Lorg/twebrtc/NetworkChangeDetector$ConnectionType;
    .locals 2

    invoke-virtual {p0}, Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;->getNetworkType()I

    move-result v0

    const/16 v1, 0x11

    if-eq v0, v1, :cond_0

    sget-object p0, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_NONE:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;->isConnected()Z

    move-result v0

    invoke-virtual {p0}, Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;->getUnderlyingNetworkTypeForVpn()I

    move-result v1

    invoke-virtual {p0}, Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;->getUnderlyingNetworkSubtypeForVpn()I

    move-result p0

    invoke-static {v0, v1, p0}, Lorg/twebrtc/NetworkMonitorAutoDetect;->getConnectionType(ZII)Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    move-result-object p0

    return-object p0
.end method

.method private getWifiSSID(Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lorg/twebrtc/NetworkMonitorAutoDetect;->getConnectionType(Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;)Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    move-result-object p1

    sget-object v0, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_WIFI:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    if-eq p1, v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    iget-object p1, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->wifiManagerDelegate:Lorg/twebrtc/NetworkMonitorAutoDetect$WifiManagerDelegate;

    invoke-virtual {p1}, Lorg/twebrtc/NetworkMonitorAutoDetect$WifiManagerDelegate;->getWifiSSID()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static networkToNetId(Landroid/net/Network;)J
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lorg/chromium/base/compat/c;->a(Landroid/net/Network;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method private registerReceiver()V
    .locals 2

    iget-boolean v0, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->isRegistered:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->isRegistered:Z

    iget-object v0, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->context:Landroid/content/Context;

    iget-object v1, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->intentFilter:Landroid/content/IntentFilter;

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static setIncludeWifiDirect(Z)V
    .locals 0

    sput-boolean p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->includeWifiDirect:Z

    return-void
.end method

.method private unregisterReceiver()V
    .locals 1

    iget-boolean v0, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->isRegistered:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->isRegistered:Z

    iget-object v0, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->allNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    invoke-virtual {v1, v0}, Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;->releaseCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    iget-object v0, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->mobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    invoke-virtual {v1, v0}, Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;->releaseCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    iget-object v0, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->wifiDirectManagerDelegate:Lorg/twebrtc/NetworkMonitorAutoDetect$WifiDirectManagerDelegate;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/twebrtc/NetworkMonitorAutoDetect$WifiDirectManagerDelegate;->release()V

    :cond_2
    invoke-direct {p0}, Lorg/twebrtc/NetworkMonitorAutoDetect;->unregisterReceiver()V

    return-void
.end method

.method public getActiveNetworkList()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/twebrtc/NetworkChangeDetector$NetworkInformation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    invoke-virtual {v0}, Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;->getActiveNetworkList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->wifiDirectManagerDelegate:Lorg/twebrtc/NetworkMonitorAutoDetect$WifiDirectManagerDelegate;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/twebrtc/NetworkMonitorAutoDetect$WifiDirectManagerDelegate;->getActiveNetworkList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v1
.end method

.method public getCurrentConnectionType()Lorg/twebrtc/NetworkChangeDetector$ConnectionType;
    .locals 1

    invoke-virtual {p0}, Lorg/twebrtc/NetworkMonitorAutoDetect;->getCurrentNetworkState()Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;

    move-result-object v0

    invoke-static {v0}, Lorg/twebrtc/NetworkMonitorAutoDetect;->getConnectionType(Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;)Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentNetworkState()Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    invoke-virtual {v0}, Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;->getNetworkState()Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultNetId()J
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    invoke-virtual {v0}, Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;->getDefaultNetId()J

    move-result-wide v0

    return-wide v0
.end method

.method public isReceiverRegisteredForTesting()Z
    .locals 1

    iget-boolean v0, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->isRegistered:Z

    return v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lorg/twebrtc/NetworkMonitorAutoDetect;->getCurrentNetworkState()Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;

    move-result-object p1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lorg/twebrtc/NetworkMonitorAutoDetect;->connectionTypeChanged(Lorg/twebrtc/NetworkMonitorAutoDetect$NetworkState;)V

    :cond_0
    return-void
.end method

.method public setConnectivityManagerDelegateForTests(Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    return-void
.end method

.method public setWifiManagerDelegateForTests(Lorg/twebrtc/NetworkMonitorAutoDetect$WifiManagerDelegate;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->wifiManagerDelegate:Lorg/twebrtc/NetworkMonitorAutoDetect$WifiManagerDelegate;

    return-void
.end method

.method public supportNetworkCallback()Z
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    invoke-virtual {v0}, Lorg/twebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;->supportNetworkCallback()Z

    move-result v0

    return v0
.end method
