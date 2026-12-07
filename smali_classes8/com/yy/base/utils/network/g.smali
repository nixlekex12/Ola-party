.class public Lcom/yy/base/utils/network/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/utils/network/g$c;,
        Lcom/yy/base/utils/network/g$d;
    }
.end annotation


# static fields
.field private static volatile a:Ljava/lang/String;

.field private static volatile b:Ljava/lang/String;

.field private static volatile c:Landroid/content/BroadcastReceiver;

.field private static d:Ljava/lang/Runnable;

.field private static volatile e:Ljava/lang/String;

.field private static volatile f:Ljava/lang/String;

.field private static volatile g:Ljava/lang/String;

.field private static volatile h:Landroid/net/NetworkInfo;

.field private static final i:Lcom/yy/base/utils/network/g$d;

.field private static j:I

.field private static final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile o:Z

.field private static p:Ljava/lang/Runnable;

.field private static q:Ljava/lang/Runnable;

.field private static volatile r:Z

.field private static s:Lcom/yy/base/utils/network/g$c;

.field private static final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/utils/network/a;",
            ">;"
        }
    .end annotation
.end field

.field private static u:Z

.field private static v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/base/utils/network/g$d;

    invoke-direct {v0}, Lcom/yy/base/utils/network/g$d;-><init>()V

    sput-object v0, Lcom/yy/base/utils/network/g;->i:Lcom/yy/base/utils/network/g$d;

    const/4 v0, 0x0

    sput v0, Lcom/yy/base/utils/network/g;->j:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/yy/base/utils/network/g;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/yy/base/utils/network/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/yy/base/utils/network/g;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/yy/base/utils/network/g;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput-boolean v2, Lcom/yy/base/utils/network/g;->o:Z

    sput-boolean v0, Lcom/yy/base/utils/network/g;->r:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/base/utils/network/g;->t:Ljava/util/List;

    sput-boolean v2, Lcom/yy/base/utils/network/g;->u:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/base/utils/network/g;->v:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static A(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    :try_start_0
    invoke-static {p0}, Lcom/yy/base/utils/network/g;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/yy/base/utils/q1;->q(Landroid/content/Context;)Landroid/net/wifi/WifiManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/base/utils/q1;->q(Landroid/content/Context;)Landroid/net/wifi/WifiManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMac error! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NetworkUtils"

    invoke-static {v1, p0, v0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const-string p0, "YY_FAKE_MAC"

    return-object p0
.end method

.method public static B(I)I
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x7

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_5

    const/16 v1, 0xe

    if-eq p0, v1, :cond_5

    const/4 v1, 0x5

    if-eq p0, v1, :cond_5

    const/4 v2, 0x6

    if-eq p0, v2, :cond_5

    const/16 v3, 0xc

    if-eq p0, v3, :cond_5

    const/16 v3, 0x8

    if-eq p0, v3, :cond_5

    const/16 v3, 0xa

    if-eq p0, v3, :cond_5

    const/16 v3, 0xf

    if-eq p0, v3, :cond_5

    const/16 v3, 0x9

    if-ne p0, v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    const/4 v3, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    if-eq p0, v3, :cond_4

    const/16 v4, 0xb

    if-ne p0, v4, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0xd

    if-ne p0, v3, :cond_2

    return v0

    :cond_2
    const/16 v0, 0x14

    if-ne p0, v0, :cond_3

    return v2

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v3

    :cond_5
    :goto_1
    return v0
.end method

.method public static C(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/network/g;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/base/utils/network/g;->D(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/yy/base/utils/network/g;->b:Ljava/lang/String;

    :cond_0
    sget-object p0, Lcom/yy/base/utils/network/g;->b:Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Unknown"

    return-object p0

    :cond_1
    sget-object p0, Lcom/yy/base/utils/network/g;->b:Ljava/lang/String;

    return-object p0
.end method

.method private static D(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/base/utils/q1;->o(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static E()Lcom/yy/base/utils/network/g$c;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/network/g;->s:Lcom/yy/base/utils/network/g$c;

    return-object v0
.end method

.method public static F(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/utils/network/g;->G(Landroid/content/Context;)I

    move-result p0

    const-string v0, "unknown"

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "5g"

    goto :goto_0

    :pswitch_1
    const-string v0, "4g"

    goto :goto_0

    :pswitch_2
    const-string v0, "3g"

    goto :goto_0

    :pswitch_3
    const-string v0, "2g"

    goto :goto_0

    :pswitch_4
    const-string v0, "wifi"

    :goto_0
    :pswitch_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public static G(Landroid/content/Context;)I
    .locals 3

    invoke-static {p0}, Lcom/yy/base/utils/network/g;->q(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    invoke-static {p0}, Lcom/yy/base/utils/network/g;->B(I)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    :cond_2
    :goto_0
    return v0
.end method

.method public static H(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/network/g;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/base/utils/network/g;->I(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/yy/base/utils/network/g;->a:Ljava/lang/String;

    :cond_0
    sget-object p0, Lcom/yy/base/utils/network/g;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Unknown"

    return-object p0

    :cond_1
    const-string v0, "46003"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "46005"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "46001"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "46006"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "46000"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "46002"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "46007"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "46020"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    return-object p0

    :cond_5
    :goto_0
    const-string p0, "CMCC"

    return-object p0

    :cond_6
    :goto_1
    const-string p0, "UNICOM"

    return-object p0

    :cond_7
    :goto_2
    const-string p0, "CTL"

    return-object p0
.end method

.method private static I(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/base/utils/q1;->o(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static J(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/yy/base/utils/q1;->q(Landroid/content/Context;)Landroid/net/wifi/WifiManager;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "NetworkUtils"

    invoke-static {v0, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static K(Landroid/content/Context;)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/yy/base/utils/q1;->q(Landroid/content/Context;)Landroid/net/wifi/WifiManager;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result p0

    const/4 v1, 0x5

    invoke-static {p0, v1}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, p0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v1, "NetworkUtils"

    invoke-static {v1, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return v0
.end method

.method public static L(Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/f;->o()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "should not call in main thread!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/yy/base/utils/network/g;->a0(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    return-void
.end method

.method public static M(Landroid/content/Context;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/yy/base/utils/q1;->h(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {p0, v4}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    :cond_1
    return v0
.end method

.method public static N(Landroid/content/Context;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lcom/yy/base/utils/network/g;->q(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_2
    if-eqz p0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "network type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "available"

    goto :goto_0

    :cond_3
    const-string v3, "inavailable"

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    const-string v3, ""

    const-string v4, "not"

    if-eqz v2, :cond_4

    move-object v2, v3

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " connected, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isConnectedOrConnecting"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    const-string v1, "no active network"

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isNetworkAvailable network info: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "NetworkUtils"

    invoke-static {v3, v1, v2}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    invoke-static {v0, p0}, Lcom/yy/base/utils/network/g;->W(ZLandroid/net/NetworkInfo;)V

    return v0
.end method

.method public static O(Landroid/content/Context;)Z
    .locals 6

    const-string v0, ", "

    const-string v1, "NetworkUtils"

    const/4 v2, 0x0

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, "isNetworkStrictlyAvailable context is NULL"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    invoke-static {p0}, Lcom/yy/base/utils/network/g;->q(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lcom/yy/base/utils/network/g;->W(ZLandroid/net/NetworkInfo;)V

    return v0

    :cond_1
    if-eqz p0, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "network type = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "available"

    goto :goto_0

    :cond_2
    const-string v4, "inavailable"

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ""

    const-string v5, "not"

    if-eqz v0, :cond_3

    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    :try_start_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " connected, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v5

    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isConnectedOrConnecting"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    const-string v0, "no active network"

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isNetworkStrictlyAvailable network info"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, p0}, Lcom/yy/base/utils/network/g;->W(ZLandroid/net/NetworkInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v2

    :catchall_0
    move-exception p0

    invoke-static {v1, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public static P(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "02:00:00:00:00:00"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Q(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "NetworkUtils"

    const-string v2, "isWifiActive is NULL"

    invoke-static {v1, v2, p0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    invoke-static {p0}, Lcom/yy/base/utils/network/g;->q(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private static synthetic R(Landroid/net/NetworkInfo;Z)V
    .locals 3

    sget-boolean v0, Lcom/yy/base/utils/network/g;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NetworkUtils"

    const-string v2, "notifyNetStatusIfNeed onNetworkChange!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, p0}, Lcom/yy/base/utils/network/g;->Y(ILandroid/net/NetworkInfo;)V

    sget-object p0, Lcom/yy/base/utils/network/g;->s:Lcom/yy/base/utils/network/g$c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/base/utils/network/g$c;->a(Z)V

    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lcom/yy/base/utils/network/g;->p:Ljava/lang/Runnable;

    return-void
.end method

.method private static synthetic S(Landroid/net/NetworkInfo;Z)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NetworkUtils"

    const-string v2, "notifyNetStatusIfNeed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/base/utils/network/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/base/utils/network/c;-><init>(Landroid/net/NetworkInfo;Z)V

    sput-object v0, Lcom/yy/base/utils/network/g;->p:Ljava/lang/Runnable;

    const-wide/16 p0, 0xbb8

    invoke-static {p0, p1, v0}, Lcom/yy/base/f;->d(JLjava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic T(Landroid/content/Context;)V
    .locals 9

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/network/g;->d0(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/base/utils/network/g;->v()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yy/base/utils/network/g;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yy/base/utils/network/g;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "YY_FAKE_MAC"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, ""

    :cond_1
    sput-object v1, Lcom/yy/base/utils/network/g;->g:Ljava/lang/String;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/yy/base/utils/network/g;->o:Z

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const-string v2, "NetworkUtils"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    sput-object v3, Lcom/yy/base/utils/network/g;->d:Ljava/lang/Runnable;

    sput v1, Lcom/yy/base/utils/network/g;->j:I

    const/4 v5, 0x1

    goto :goto_3

    :cond_2
    sget v0, Lcom/yy/base/utils/network/g;->j:I

    const-wide/16 v5, 0x1388

    if-lez v0, :cond_3

    int-to-long v7, v0

    mul-long v7, v7, v5

    goto :goto_1

    :cond_3
    const-wide/16 v7, 0x0

    :goto_1
    add-long/2addr v7, v5

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const/4 v5, 0x1

    :goto_2
    add-int/2addr v0, v4

    sput v0, Lcom/yy/base/utils/network/g;->j:I

    const/4 v6, 0x4

    if-ge v0, v6, :cond_6

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get net info runnable delay: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", retryTimes: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/yy/base/utils/network/g;->j:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lcom/yy/base/utils/network/g;->d:Ljava/lang/Runnable;

    invoke-static {v7, v8, v0}, Lcom/yy/base/f;->d(JLjava/lang/Runnable;)V

    goto :goto_3

    :cond_6
    sput-object v3, Lcom/yy/base/utils/network/g;->h:Landroid/net/NetworkInfo;

    sput-object v3, Lcom/yy/base/utils/network/g;->d:Ljava/lang/Runnable;

    invoke-static {}, Lcom/yy/base/utils/network/g;->n()V

    :goto_3
    if-eqz v5, :cond_7

    invoke-static {p0}, Lcom/yy/base/utils/network/g;->q(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/base/utils/network/g;->G(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0, v0}, Lcom/yy/base/utils/network/g;->Y(ILandroid/net/NetworkInfo;)V

    :cond_7
    sput-boolean v4, Lcom/yy/base/utils/network/g;->o:Z

    sget-object p0, Lcom/yy/base/utils/network/g;->h:Landroid/net/NetworkInfo;

    if-eqz p0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onNetConnectChanged: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :cond_9
    :goto_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "onNetConnectChanged: false"

    invoke-static {v2, v0, p0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    return-void
.end method

.method private static synthetic U(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/yy/base/utils/network/g;->j:I

    sget-object v0, Lcom/yy/base/utils/network/g;->d:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/utils/network/f;

    invoke-direct {v0, p0}, Lcom/yy/base/utils/network/f;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/yy/base/utils/network/g;->d:Ljava/lang/Runnable;

    :cond_0
    invoke-static {v0}, Lcom/yy/base/f;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic V(Ljava/util/List;ILandroid/net/NetworkInfo;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/utils/network/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/base/utils/network/a;->a(ILandroid/net/NetworkInfo;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static W(ZLandroid/net/NetworkInfo;)V
    .locals 2

    sget-object v0, Lcom/yy/base/utils/network/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v1, p0, 0x1

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/yy/base/utils/network/g;->r:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/utils/network/g;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/yy/base/utils/network/g;->o:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/base/utils/network/b;

    invoke-direct {v0, p1, p0}, Lcom/yy/base/utils/network/b;-><init>(Landroid/net/NetworkInfo;Z)V

    invoke-static {v0}, Lcom/yy/base/f;->e(Ljava/lang/Runnable;)V

    :cond_0
    sget-boolean p0, Lcom/yy/base/utils/network/g;->r:Z

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/network/g;->n()V

    :cond_1
    sget-object p0, Lcom/yy/base/utils/network/g;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private static X(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    new-instance v0, Lcom/yy/base/utils/network/e;

    invoke-direct {v0, p0}, Lcom/yy/base/utils/network/e;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/yy/base/f;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static Y(ILandroid/net/NetworkInfo;)V
    .locals 4

    const-class v0, Lcom/yy/base/utils/network/g;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lcom/yy/base/utils/network/g;->t:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/yy/base/utils/network/d;

    invoke-direct {v0, v1, p0, p1}, Lcom/yy/base/utils/network/d;-><init>(Ljava/util/List;ILandroid/net/NetworkInfo;)V

    invoke-static {v0}, Lcom/yy/base/f;->e(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    const-string v0, "NetworkUtils"

    const-string v1, "onNetworkChange connect %d type %d!"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p0

    const/4 p0, 0x1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, p0

    invoke-static {v0, v1, v2}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "NetworkUtils"

    const-string v0, "onNetworkChange connect 0 type -1!"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {p1, v0, p0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static Z(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "NetworkUtils"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ping -c 1 -w 10 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Process;->waitFor()I

    invoke-virtual {v2}, Ljava/lang/Process;->exitValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    :try_start_1
    const-string v4, "pingHost %s result:%s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v5, v3

    invoke-static {v0, v4, v5}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    const/4 v2, 0x0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Empty Catch on pingHost"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return v2
.end method

.method public static synthetic a(Landroid/net/NetworkInfo;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/utils/network/g;->S(Landroid/net/NetworkInfo;Z)V

    return-void
.end method

.method private static a0(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/yy/base/utils/network/g;->c:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/base/utils/network/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/utils/network/g;->c:Landroid/content/BroadcastReceiver;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/base/utils/network/g$b;

    invoke-direct {v1}, Lcom/yy/base/utils/network/g$b;-><init>()V

    sput-object v1, Lcom/yy/base/utils/network/g;->c:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/yy/base/utils/network/g;->c:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/utils/network/g;->U(Landroid/content/Context;)V

    return-void
.end method

.method public static declared-synchronized b0(Lcom/yy/base/utils/network/a;)V
    .locals 2

    const-class v0, Lcom/yy/base/utils/network/g;

    monitor-enter v0

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v1, Lcom/yy/base/utils/network/g;->t:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    monitor-exit v0

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/utils/network/g;->T(Landroid/content/Context;)V

    return-void
.end method

.method public static c0(ZLcom/yy/base/utils/network/g$c;)V
    .locals 0

    sput-boolean p0, Lcom/yy/base/utils/network/g;->r:Z

    sput-object p1, Lcom/yy/base/utils/network/g;->s:Lcom/yy/base/utils/network/g$c;

    return-void
.end method

.method public static synthetic d(Landroid/net/NetworkInfo;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/utils/network/g;->R(Landroid/net/NetworkInfo;Z)V

    return-void
.end method

.method private static d0(Landroid/content/Context;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/base/utils/network/g;->r(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    sput-object p0, Lcom/yy/base/utils/network/g;->h:Landroid/net/NetworkInfo;

    return-void
.end method

.method public static synthetic e(Ljava/util/List;ILandroid/net/NetworkInfo;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/utils/network/g;->V(Ljava/util/List;ILandroid/net/NetworkInfo;)V

    return-void
.end method

.method static bridge synthetic f()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/network/g;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static bridge synthetic g()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/network/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static bridge synthetic h()Lcom/yy/base/utils/network/g$c;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/network/g;->s:Lcom/yy/base/utils/network/g$c;

    return-object v0
.end method

.method static bridge synthetic i()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/network/g;->q:Ljava/lang/Runnable;

    return-object v0
.end method

.method static bridge synthetic j()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/network/g;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static bridge synthetic k(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 0

    invoke-static {p0}, Lcom/yy/base/utils/network/g;->r(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic l(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/utils/network/g;->X(Landroid/content/Context;)V

    return-void
.end method

.method public static declared-synchronized m(Lcom/yy/base/utils/network/a;)V
    .locals 3

    const-class v0, Lcom/yy/base/utils/network/g;

    monitor-enter v0

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v1, Lcom/yy/base/utils/network/g;->t:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    monitor-exit v0

    return-void
.end method

.method private static n()V
    .locals 3

    sget-boolean v0, Lcom/yy/base/utils/network/g;->r:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/utils/network/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/utils/network/g;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/base/utils/network/g;->q:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/base/utils/network/g$a;

    invoke-direct {v0}, Lcom/yy/base/utils/network/g$a;-><init>()V

    sput-object v0, Lcom/yy/base/utils/network/g;->q:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, v0}, Lcom/yy/base/f;->d(JLjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/base/utils/network/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/base/utils/network/g;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static o()V
    .locals 3

    sget-object v0, Lcom/yy/base/utils/network/g;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "NetworkUtils"

    const-string v2, "enter background"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static p()V
    .locals 3

    sget-object v0, Lcom/yy/base/utils/network/g;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "NetworkUtils"

    const-string v2, "enter foreground"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    invoke-static {}, Lcom/yy/base/utils/network/g;->n()V

    :cond_0
    return-void
.end method

.method private static q(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 2

    sget-object v0, Lcom/yy/base/utils/network/g;->h:Landroid/net/NetworkInfo;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/yy/base/utils/network/g;->r(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    sput-object p0, Lcom/yy/base/utils/network/g;->h:Landroid/net/NetworkInfo;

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
    sget-object p0, Lcom/yy/base/utils/network/g;->h:Landroid/net/NetworkInfo;

    return-object p0
.end method

.method private static r(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/yy/base/utils/q1;->h(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error on getActiveNetworkInfo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NetworkUtils"

    invoke-static {v1, p0, v0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static s(Ljava/lang/Throwable;)I
    .locals 2

    const/16 v0, 0x1f

    if-eqz p0, :cond_1

    instance-of v1, p0, Lcom/google/gson/JsonParseException;

    if-eqz v1, :cond_0

    const/16 v1, 0x65

    goto :goto_0

    :cond_0
    instance-of v1, p0, Lcom/yy/base/utils/network/NoTokenException;

    if-eqz v1, :cond_1

    const/16 v1, 0x52

    goto :goto_0

    :cond_1
    const/16 v1, 0x1f

    :goto_0
    if-eq v1, v0, :cond_2

    return v1

    :cond_2
    sget-object v0, Lcom/hiyo/grace/o0;->a:Lcom/hiyo/grace/o0;

    invoke-virtual {v0, p0}, Lcom/hiyo/grace/o0;->c(Ljava/lang/Throwable;)I

    move-result p0

    return p0
.end method

.method public static t()Lcom/yy/base/utils/network/g$d;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/network/g;->i:Lcom/yy/base/utils/network/g$d;

    return-object v0
.end method

.method public static u()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/base/utils/network/g;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/utils/network/g;->e:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/network/g;->v()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/base/utils/network/g;->e:Ljava/lang/String;

    sget-object v0, Lcom/yy/base/utils/network/g;->e:Ljava/lang/String;

    return-object v0
.end method

.method private static v()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;

    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v3

    if-nez v3, :cond_1

    instance-of v3, v2, Ljava/net/Inet4Address;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NetworkUtils getLocalIpAddress:"

    invoke-static {v2, v0, v1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static w(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/base/utils/network/g;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static x()Ljava/lang/String;
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    if-nez v4, :cond_1

    return-object v2

    :cond_1
    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/NetworkInterface;

    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "wlan0"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    move-result-object v4

    if-eqz v4, :cond_0

    array-length v5, v4

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    array-length v6, v4

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_2

    aget-byte v8, v4, v7

    const-string v9, "%02X:"

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    aput-object v8, v10, v0

    invoke-static {v9, v10}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v0

    const-string v0, "NetworkUtils"

    const-string v3, "exception on getMacAddr2"

    invoke-static {v0, v3, v1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method private static y(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/yy/base/utils/q1;->q(Landroid/content/Context;)Landroid/net/wifi/WifiManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/yy/base/utils/q1;->q(Landroid/content/Context;)Landroid/net/wifi/WifiManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "NetworkUtils"

    const-string v2, "exception on getMacAddrV23"

    invoke-static {p0, v2, v1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/network/g;->P(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lcom/yy/base/utils/network/g;->x()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/network/g;->P(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v0, p0

    :cond_2
    return-object v0
.end method

.method private static z(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/network/g;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/yy/base/utils/network/g;->f:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/yy/base/utils/network/g;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/yy/base/utils/network/g;->f:Ljava/lang/String;

    sget-object p0, Lcom/yy/base/utils/network/g;->f:Ljava/lang/String;

    return-object p0
.end method
