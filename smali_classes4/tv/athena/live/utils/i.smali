.class public Ltv/athena/live/utils/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/net/NetworkInfo;


# direct methods
.method private static a(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 2

    sget-object v0, Ltv/athena/live/utils/i;->a:Landroid/net/NetworkInfo;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Ltv/athena/live/utils/i;->b(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    sput-object p0, Ltv/athena/live/utils/i;->a:Landroid/net/NetworkInfo;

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
    sget-object p0, Ltv/athena/live/utils/i;->a:Landroid/net/NetworkInfo;

    return-object p0
.end method

.method private static b(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Ltv/athena/live/utils/i;->c(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ltv/athena/live/utils/i;->c(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object p0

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

    const-string v0, "NetUtils"

    invoke-static {v0, p0}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static c(Landroid/content/Context;)Landroid/net/ConnectivityManager;
    .locals 1

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method public static d(Landroid/content/Context;)I
    .locals 7

    const/16 v0, 0x7f

    :try_start_0
    invoke-static {p0}, Ltv/athena/live/utils/i;->a(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x4

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_5

    const/4 v6, 0x6

    if-ne v4, v6, :cond_0

    goto :goto_2

    :cond_0
    if-nez v4, :cond_6

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x7

    if-eq p0, v4, :cond_4

    if-eq p0, v2, :cond_4

    const/16 v4, 0xe

    if-eq p0, v4, :cond_4

    if-eq p0, v1, :cond_4

    if-eq p0, v6, :cond_4

    const/16 v4, 0xc

    if-eq p0, v4, :cond_4

    const/16 v4, 0x8

    if-eq p0, v4, :cond_4

    const/16 v4, 0xa

    if-eq p0, v4, :cond_4

    const/16 v4, 0xf

    if-eq p0, v4, :cond_4

    const/16 v4, 0x9

    if-ne p0, v4, :cond_1

    goto :goto_1

    :cond_1
    if-eq p0, v5, :cond_3

    if-eq p0, v3, :cond_3

    const/4 v3, 0x2

    if-eq p0, v3, :cond_3

    const/16 v3, 0xb

    if-ne p0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/16 v2, 0xd

    if-ne p0, v2, :cond_6

    const/4 v0, 0x5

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

    :cond_6
    :goto_3
    return v0

    :catchall_0
    move-exception p0

    const-string v1, "NetUtils"

    const-string v2, "getNetworkType"

    invoke-static {v1, v2, p0}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method
