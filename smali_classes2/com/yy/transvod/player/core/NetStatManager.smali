.class public Lcom/yy/transvod/player/core/NetStatManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/transvod/player/core/NetStatManager$ISPType;,
        Lcom/yy/transvod/player/core/NetStatManager$NetworkType;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "NetStatManager"

.field private static connectivityManager:Landroid/net/ConnectivityManager; = null

.field private static currIsp:I = 0x0

.field private static currOp:Ljava/lang/String; = ""

.field private static currSimState:I

.field private static currWifiState:I

.field private static final gMainHandler:Landroid/os/Handler;

.field private static info:Landroid/net/NetworkInfo;

.field private static sNetworkInfo:Landroid/net/NetworkInfo;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mExecutorSvc:Ljava/util/concurrent/ExecutorService;

.field private mNetReceiver:Landroid/content/BroadcastReceiver;

.field private mRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mTransVodManager:Lcom/yy/transvod/player/core/TransVodManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/yy/transvod/player/core/NetStatManager;->gMainHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/transvod/player/core/NetStatManager;->sNetworkInfo:Landroid/net/NetworkInfo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/transvod/player/core/TransVodManager;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/transvod/player/core/NetStatManager;->mRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/yy/transvod/player/core/NetStatManager$1;

    invoke-direct {v0, p0}, Lcom/yy/transvod/player/core/NetStatManager$1;-><init>(Lcom/yy/transvod/player/core/NetStatManager;)V

    iput-object v0, p0, Lcom/yy/transvod/player/core/NetStatManager;->mNetReceiver:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Lcom/yy/transvod/player/core/NetStatManager;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/transvod/player/core/NetStatManager;->mTransVodManager:Lcom/yy/transvod/player/core/TransVodManager;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/transvod/player/core/NetStatManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/NetStatManager;->mRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/transvod/player/core/NetStatManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/NetStatManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/transvod/player/core/NetStatManager;)Lcom/yy/transvod/player/core/TransVodManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/NetStatManager;->mTransVodManager:Lcom/yy/transvod/player/core/TransVodManager;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/transvod/player/core/NetStatManager;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/NetStatManager;->mExecutorSvc:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method static synthetic access$302(Lcom/yy/transvod/player/core/NetStatManager;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/core/NetStatManager;->mExecutorSvc:Ljava/util/concurrent/ExecutorService;

    return-object p1
.end method

.method public static doUpdateNetInfo(Landroid/content/Context;Lcom/yy/transvod/player/core/TransVodManager;)V
    .locals 3

    const-string v0, "[tinyvideo]"

    const-string v1, "[netrecv] doUpdateNetInfo"

    invoke-static {v0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v1, "[netrecv] doUpdateNetInfo, getActiveNetworkInfo begin"

    invoke-static {v0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    sput-object v1, Lcom/yy/transvod/player/core/NetStatManager;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-static {p0}, Lcom/yy/transvod/player/core/NetStatManager;->getActiveNetworkInfoFromService(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v1

    sput-object v1, Lcom/yy/transvod/player/core/NetStatManager;->sNetworkInfo:Landroid/net/NetworkInfo;

    const-string v1, "[netrecv] doUpdateNetInfo, getActiveNetworkInfo end"

    invoke-static {v0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/transvod/player/core/NetStatManager;->sNetworkInfo:Landroid/net/NetworkInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/yy/transvod/player/core/NetStatManager;->sNetworkInfo:Landroid/net/NetworkInfo;

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const-string v2, "[netrecv] current network: "

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/yy/transvod/player/core/NetStatManager;->getSubNetType(Landroid/content/Context;)B

    move-result p0

    invoke-virtual {p1, p0}, Lcom/yy/transvod/player/core/TransVodManager;->notifyNetChange(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/transvod/player/core/NetStatManager;->sNetworkInfo:Landroid/net/NetworkInfo;

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mobileNetType:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0, p0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    if-ne v1, p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/yy/transvod/player/core/TransVodManager;->notifyNetChange(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/yy/transvod/player/core/NetStatManager;->sNetworkInfo:Landroid/net/NetworkInfo;

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/yy/transvod/player/core/NetStatManager;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/yy/transvod/player/core/NetStatManager;->sNetworkInfo:Landroid/net/NetworkInfo;

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p0, "[netrecv] current network No usable network!!"

    invoke-static {v0, p0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lcom/yy/transvod/player/core/TransVodManager;->notifyNetChange(I)V

    :goto_1
    return-void
.end method

.method private static getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 2

    sget-object v0, Lcom/yy/transvod/player/core/NetStatManager;->sNetworkInfo:Landroid/net/NetworkInfo;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/yy/transvod/player/core/NetStatManager;->getActiveNetworkInfoFromService(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    sput-object p0, Lcom/yy/transvod/player/core/NetStatManager;->sNetworkInfo:Landroid/net/NetworkInfo;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :goto_0
    sget-object p0, Lcom/yy/transvod/player/core/NetStatManager;->sNetworkInfo:Landroid/net/NetworkInfo;

    return-object p0
.end method

.method private static getActiveNetworkInfoFromService(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 1

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getISPType(Landroid/content/Context;)I
    .locals 6

    const-string v0, "[tinyvideo]"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "wifi"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    sget p0, Lcom/yy/transvod/player/core/NetStatManager;->currWifiState:I

    if-eq p0, v2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[netrecv] NetStatManager::getISPType: wifiState:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput v2, Lcom/yy/transvod/player/core/NetStatManager;->currWifiState:I

    :cond_0
    return v1

    :cond_1
    const-string v2, "phone"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result p0

    const/4 v3, 0x5

    if-ne p0, v3, :cond_7

    const-string v3, "46000"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "46002"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "46007"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "46020"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "46001"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "46006"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    const-string v3, "46003"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "46005"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_4
    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    :goto_0
    const/4 v3, 0x2

    goto :goto_2

    :cond_6
    :goto_1
    const/16 v3, 0x20

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    sget v4, Lcom/yy/transvod/player/core/NetStatManager;->currSimState:I

    if-ne v4, p0, :cond_8

    sget-object v4, Lcom/yy/transvod/player/core/NetStatManager;->currOp:Ljava/lang/String;

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    sget v4, Lcom/yy/transvod/player/core/NetStatManager;->currIsp:I

    if-eq v4, v3, :cond_9

    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[netrecv] NetStatManager::getISPType: state:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", op:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", isp:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput p0, Lcom/yy/transvod/player/core/NetStatManager;->currSimState:I

    sput-object v2, Lcom/yy/transvod/player/core/NetStatManager;->currOp:Ljava/lang/String;

    sput v3, Lcom/yy/transvod/player/core/NetStatManager;->currIsp:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    move v1, v3

    goto :goto_3

    :catch_0
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NetStatManager::getISPType: Exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return v1
.end method

.method public static getNetType(Landroid/content/Context;)B
    .locals 1

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    if-ne p0, v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v0, 0x7f

    :goto_0
    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x2

    return p0
.end method

.method private static getSubNetType(Landroid/content/Context;)B
    .locals 6

    invoke-static {p0}, Lcom/yy/transvod/player/core/NetStatManager;->getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    const/4 v0, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x4

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    const/4 v5, 0x6

    if-ne v3, v5, :cond_0

    goto :goto_2

    :cond_0
    if-nez v3, :cond_6

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    const/4 v3, 0x7

    if-eq p0, v3, :cond_4

    if-eq p0, v1, :cond_4

    const/16 v3, 0xe

    if-eq p0, v3, :cond_4

    if-eq p0, v0, :cond_4

    if-eq p0, v5, :cond_4

    const/16 v3, 0xc

    if-eq p0, v3, :cond_4

    const/16 v3, 0x8

    if-eq p0, v3, :cond_4

    const/16 v3, 0xa

    if-eq p0, v3, :cond_4

    const/16 v3, 0xf

    if-eq p0, v3, :cond_4

    const/16 v3, 0x9

    if-ne p0, v3, :cond_1

    goto :goto_1

    :cond_1
    if-eq p0, v4, :cond_3

    if-eq p0, v2, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_3

    const/16 v2, 0xb

    if-ne p0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0xd

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_3
    :goto_0
    const/4 v0, 0x3

    goto :goto_3

    :cond_4
    :goto_1
    const/4 v0, 0x4

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/16 v0, 0x7f

    :goto_3
    return v0
.end method

.method public static getTelephoneNetType(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, Lcom/yy/transvod/player/core/NetStatManager;->getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    const/16 p0, 0xf

    return p0

    :pswitch_1
    const/16 p0, 0xe

    return p0

    :pswitch_2
    const/16 p0, 0xd

    return p0

    :pswitch_3
    const/16 p0, 0xc

    return p0

    :pswitch_4
    const/16 p0, 0xb

    return p0

    :pswitch_5
    const/16 p0, 0xa

    return p0

    :pswitch_6
    const/16 p0, 0x9

    return p0

    :pswitch_7
    const/16 p0, 0x8

    return p0

    :pswitch_8
    const/4 p0, 0x7

    return p0

    :pswitch_9
    const/4 p0, 0x6

    return p0

    :pswitch_a
    const/4 p0, 0x5

    return p0

    :pswitch_b
    const/4 p0, 0x4

    return p0

    :pswitch_c
    const/4 p0, 0x3

    return p0

    :pswitch_d
    const/4 p0, 0x2

    return p0

    :pswitch_e
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getWiFiSsid(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "wifi"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[netrecv] getWiFiSsid exception, message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "[tinyvideo]"

    invoke-static {v0, p0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static isFastMobileNetwork(Landroid/content/Context;)Z
    .locals 2

    invoke-static {p0}, Lcom/yy/transvod/player/core/NetStatManager;->getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return v0

    :pswitch_1
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static isForeGround(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 4

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0x64

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public deInit()V
    .locals 3

    const-string v0, "[tinyvideo]"

    const-string v1, "[netrecv] NetStatManager deInit "

    invoke-static {v0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/NetStatManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/transvod/player/core/NetStatManager;->mRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/NetStatManager;->mRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/transvod/player/core/NetStatManager;->mRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/yy/transvod/player/core/NetStatManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/transvod/player/core/NetStatManager;->mNetReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/yy/transvod/player/core/NetStatManager;->gMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/yy/transvod/player/core/NetStatManager$3;

    invoke-direct {v1, p0}, Lcom/yy/transvod/player/core/NetStatManager$3;-><init>(Lcom/yy/transvod/player/core/NetStatManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method

.method public init()V
    .locals 4

    const-string v0, "[tinyvideo]"

    const-string v1, "[netrecv] NetStatManager.setup"

    invoke-static {v0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/NetStatManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/transvod/player/core/NetStatManager;->mRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/NetStatManager;->mRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/transvod/player/core/NetStatManager;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/transvod/player/core/NetStatManager;->mNetReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string v1, "\u200bcom.yy.transvod.player.core.NetStatManager"

    const-string v2, "com.yy.transvod.player.core.NetStatManager#init"

    invoke-static {v1, v2}, Lcom/yy/base/taskexecutor/hook/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/transvod/player/core/NetStatManager;->mExecutorSvc:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lcom/yy/transvod/player/core/NetStatManager;->mRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "[tinyvideo]"

    const-string v2, "[netrecv] NetStatManager.setup done"

    invoke-static {v1, v2}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method

.method public updateNetInfo()V
    .locals 2

    const-string v0, "[tinyvideo]"

    const-string v1, "[netrecv]  updateNetInfo"

    invoke-static {v0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/NetStatManager;->mExecutorSvc:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/transvod/player/core/NetStatManager$2;

    invoke-direct {v1, p0}, Lcom/yy/transvod/player/core/NetStatManager$2;-><init>(Lcom/yy/transvod/player/core/NetStatManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method
