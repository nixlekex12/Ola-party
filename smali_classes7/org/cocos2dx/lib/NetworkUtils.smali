.class public Lorg/cocos2dx/lib/NetworkUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile sNetworkInfo:Landroid/net/NetworkInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getActiveNetwork(Landroid/app/Activity;)Landroid/net/NetworkInfo;
    .locals 2

    sget-object v0, Lorg/cocos2dx/lib/NetworkUtils;->sNetworkInfo:Landroid/net/NetworkInfo;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lorg/cocos2dx/lib/NetworkUtils;->getActiveNetworkFromService(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    sput-object p0, Lorg/cocos2dx/lib/NetworkUtils;->sNetworkInfo:Landroid/net/NetworkInfo;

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
    sget-object p0, Lorg/cocos2dx/lib/NetworkUtils;->sNetworkInfo:Landroid/net/NetworkInfo;

    return-object p0
.end method

.method private static getActiveNetworkFromService(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 2

    const-string v0, "connectivity"

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getNetworkType(Landroid/content/Context;)I
    .locals 7

    invoke-static {p0}, Lorg/cocos2dx/lib/NetworkUtils;->getActiveNetworkFromService(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v5

    if-eq v5, v4, :cond_6

    const/4 v6, 0x6

    if-ne v5, v6, :cond_0

    goto :goto_2

    :cond_0
    if-nez v5, :cond_5

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    const/4 v5, 0x7

    if-eq p0, v5, :cond_4

    if-eq p0, v2, :cond_4

    const/16 v5, 0xe

    if-eq p0, v5, :cond_4

    if-eq p0, v3, :cond_4

    if-eq p0, v6, :cond_4

    const/16 v5, 0xc

    if-eq p0, v5, :cond_4

    const/16 v5, 0x8

    if-eq p0, v5, :cond_4

    const/16 v5, 0xa

    if-eq p0, v5, :cond_4

    const/16 v5, 0xf

    if-eq p0, v5, :cond_4

    const/16 v5, 0x9

    if-ne p0, v5, :cond_1

    goto :goto_1

    :cond_1
    if-eq p0, v4, :cond_3

    if-eq p0, v0, :cond_3

    if-eq p0, v1, :cond_3

    const/16 v2, 0xb

    if-ne p0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0xd

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_3
    :goto_0
    const/4 v0, 0x2

    goto :goto_3

    :cond_4
    :goto_1
    const/4 v0, 0x3

    goto :goto_3

    :cond_5
    const/4 v0, 0x5

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    return v0
.end method
