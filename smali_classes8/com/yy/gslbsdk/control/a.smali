.class public Lcom/yy/gslbsdk/control/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/gslbsdk/control/a$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/gslbsdk/cache/d;

.field private final b:Lcom/yy/gslbsdk/cache/e;

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/gslbsdk/control/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/yy/gslbsdk/cache/d;

    invoke-direct {v0}, Lcom/yy/gslbsdk/cache/d;-><init>()V

    iput-object v0, p0, Lcom/yy/gslbsdk/control/a;->a:Lcom/yy/gslbsdk/cache/d;

    new-instance v0, Lcom/yy/gslbsdk/cache/e;

    invoke-direct {v0}, Lcom/yy/gslbsdk/cache/e;-><init>()V

    iput-object v0, p0, Lcom/yy/gslbsdk/control/a;->b:Lcom/yy/gslbsdk/cache/e;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/gslbsdk/control/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/gslbsdk/control/a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/gslbsdk/control/a;)Lcom/yy/gslbsdk/cache/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/gslbsdk/control/a;->a:Lcom/yy/gslbsdk/cache/d;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/gslbsdk/control/a;)Lcom/yy/gslbsdk/cache/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/gslbsdk/control/a;->b:Lcom/yy/gslbsdk/cache/e;

    return-object p0
.end method

.method public static f(Ljava/util/List;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x4

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/gslbsdk/control/a;->v(Ljava/lang/String;)I

    move-result v7

    if-ne v7, v4, :cond_0

    move-object v7, v1

    goto :goto_1

    :cond_0
    if-ne v7, v5, :cond_1

    move-object v7, v0

    goto :goto_1

    :cond_1
    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    :goto_1
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v5, v1

    const/4 v0, 0x2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v5, v0

    const-string p0, "filterIpVer listV4 : %s, listV6 : %s, all: %s"

    invoke-static {v4, p0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "IpVersionController"

    invoke-static {v0, p0}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method private static j()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "usb"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    invoke-virtual {v4}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ge v5, v7, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "IpVersionController"

    invoke-static {v2, v1}, Lcom/yy/gslbsdk/util/e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v0
.end method

.method public static l()Lcom/yy/gslbsdk/control/a;
    .locals 1

    invoke-static {}, Lcom/yy/gslbsdk/control/a$b;->a()Lcom/yy/gslbsdk/control/a;

    move-result-object v0

    return-object v0
.end method

.method private u(Landroid/content/Context;Lcom/yy/gslbsdk/device/b;Ljava/lang/String;I)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    new-instance v8, Lcom/yy/gslbsdk/thread/a;

    const-string v0, "RequestServerIP"

    invoke-direct {v8, v0}, Lcom/yy/gslbsdk/thread/a;-><init>(Ljava/lang/String;)V

    new-instance v9, Lcom/yy/gslbsdk/control/a$a;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lcom/yy/gslbsdk/control/a$a;-><init>(Lcom/yy/gslbsdk/control/a;Lcom/yy/gslbsdk/device/b;Ljava/lang/String;ILandroid/content/Context;J)V

    invoke-virtual {v8, v9}, Lcom/yy/gslbsdk/thread/a;->c(Lcom/yy/gslbsdk/thread/a$b;)V

    invoke-static {}, Lcom/yy/gslbsdk/thread/b;->f()Lcom/yy/gslbsdk/thread/b;

    move-result-object p1

    invoke-virtual {p1, v8}, Lcom/yy/gslbsdk/thread/b;->b(Lcom/yy/gslbsdk/thread/a;)I

    return-void
.end method

.method public static v(Ljava/lang/String;)I
    .locals 4

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    const/4 v0, 0x7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-gt v0, v1, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xf

    if-gt v0, v1, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x2e

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    :goto_2
    if-eqz p0, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    return v2
.end method


# virtual methods
.method public c(Landroid/content/Context;Lcom/yy/gslbsdk/device/b;Ljava/lang/String;I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/gslbsdk/control/a;->a:Lcom/yy/gslbsdk/cache/d;

    invoke-virtual {p2}, Lcom/yy/gslbsdk/device/b;->a()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/gslbsdk/cache/d;->B(Landroid/content/Context;I)I

    move-result v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "check request update server, cur: %d, new: %d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "IpVersionController"

    invoke-static {v2, v1}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-le p4, v0, :cond_0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/gslbsdk/control/a;->u(Landroid/content/Context;Lcom/yy/gslbsdk/device/b;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/control/a;->a:Lcom/yy/gslbsdk/cache/d;

    invoke-virtual {v0}, Lcom/yy/gslbsdk/cache/a;->f()V

    iget-object v0, p0, Lcom/yy/gslbsdk/control/a;->b:Lcom/yy/gslbsdk/cache/e;

    invoke-virtual {v0}, Lcom/yy/gslbsdk/cache/a;->f()V

    return-void
.end method

.method public e(Ljava/lang/String;)I
    .locals 2

    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/gslbsdk/db/a;->u(Landroid/content/Context;)Lcom/yy/gslbsdk/db/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/gslbsdk/db/a;->o(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x0

    sget-object v1, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/gslbsdk/db/a;->u(Landroid/content/Context;)Lcom/yy/gslbsdk/db/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/gslbsdk/db/a;->n(Ljava/lang/String;)I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method

.method public g()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/gslbsdk/protocol/b;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/gslbsdk/control/b;->c()Lcom/yy/gslbsdk/control/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/gslbsdk/control/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataV6CacheMgr;

    invoke-virtual {v0}, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->getAllLocalDNSFromCache()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    sget-object v0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    invoke-virtual {v0}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->getAllLocalDNSFromCache()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/control/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/gslbsdk/control/a;->r()V

    :cond_0
    iget-object v0, p0, Lcom/yy/gslbsdk/control/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result v0

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/gslbsdk/control/a;->h()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string v0, "unknown"

    goto :goto_0

    :cond_0
    const-string v0, "ipv4+v6"

    goto :goto_0

    :cond_1
    const-string v0, "ipv6-only"

    goto :goto_0

    :cond_2
    const-string v0, "ipv4-only"

    :goto_0
    return-object v0
.end method

.method public k(Landroid/content/Context;Lcom/yy/gslbsdk/device/b;Ljava/lang/String;Lcom/yy/gslbsdk/protocol/b;)I
    .locals 7

    invoke-virtual {p2}, Lcom/yy/gslbsdk/device/b;->d()Lcom/yy/gslbsdk/control/b;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/gslbsdk/control/a;->i()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p2}, Lcom/yy/gslbsdk/device/b;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {v0}, Lcom/yy/gslbsdk/control/b;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const-string v0, "getHttpDNSFromCache getCurrIpVerStr: %s, netId: %s, NetworkStatus,isIpv6Enable: %s"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "IpVersionController"

    invoke-static {v1, v0}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/gslbsdk/protocol/b;

    invoke-direct {v0}, Lcom/yy/gslbsdk/protocol/b;-><init>()V

    sget-object v1, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    invoke-virtual {p2}, Lcom/yy/gslbsdk/device/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2, p3, v0}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->getHttpDNSFromCache(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/gslbsdk/protocol/b;)I

    move-result v1

    new-instance v2, Lcom/yy/gslbsdk/protocol/b;

    invoke-direct {v2}, Lcom/yy/gslbsdk/protocol/b;-><init>()V

    sget-object v5, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataV6CacheMgr;

    invoke-virtual {p2}, Lcom/yy/gslbsdk/device/b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p1, p2, p3, v2}, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->getHttpDNSFromCache(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/gslbsdk/protocol/b;)I

    move-result p1

    invoke-virtual {v0}, Lcom/yy/gslbsdk/protocol/b;->d()J

    move-result-wide p2

    invoke-virtual {v2}, Lcom/yy/gslbsdk/protocol/b;->d()J

    move-result-wide v5

    invoke-static {p2, p3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    if-nez p1, :cond_0

    invoke-virtual {p4, v2}, Lcom/yy/gslbsdk/protocol/b;->a(Lcom/yy/gslbsdk/protocol/b;)V

    invoke-virtual {p4}, Lcom/yy/gslbsdk/protocol/b;->g()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/gslbsdk/protocol/b;->g()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p4, p2, p3}, Lcom/yy/gslbsdk/protocol/b;->t(J)V

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {p4, v0}, Lcom/yy/gslbsdk/protocol/b;->a(Lcom/yy/gslbsdk/protocol/b;)V

    invoke-virtual {p4}, Lcom/yy/gslbsdk/protocol/b;->g()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2}, Lcom/yy/gslbsdk/protocol/b;->g()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :goto_1
    return v4

    :cond_1
    return v3
.end method

.method public m(Ljava/lang/String;Lcom/yy/gslbsdk/protocol/b;)I
    .locals 2

    invoke-static {}, Lcom/yy/gslbsdk/control/b;->c()Lcom/yy/gslbsdk/control/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/gslbsdk/control/b;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataV6CacheMgr;

    invoke-virtual {v1, p1, p2}, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->getLocalDNSFromCache(Ljava/lang/String;Lcom/yy/gslbsdk/protocol/b;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/gslbsdk/control/b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    invoke-virtual {v0, p1, p2}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->getLocalDNSFromCache(Ljava/lang/String;Lcom/yy/gslbsdk/protocol/b;)I

    move-result v1

    :cond_1
    return v1
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/yy/gslbsdk/db/ResultTB;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    sget-object p3, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/yy/gslbsdk/db/a;->u(Landroid/content/Context;)Lcom/yy/gslbsdk/db/a;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/yy/gslbsdk/db/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x2

    if-ne v0, p3, :cond_1

    sget-object p3, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/yy/gslbsdk/db/a;->u(Landroid/content/Context;)Lcom/yy/gslbsdk/db/a;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/yy/gslbsdk/db/a;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public o(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    invoke-virtual {v0}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->getCachedNetStatusInfo()Lcom/yy/gslbsdk/device/b;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/yy/gslbsdk/control/a;->p(Landroid/content/Context;Lcom/yy/gslbsdk/device/b;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public p(Landroid/content/Context;Lcom/yy/gslbsdk/device/b;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/gslbsdk/device/b;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/yy/gslbsdk/device/b;->d()Lcom/yy/gslbsdk/control/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/gslbsdk/control/b;->b()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/gslbsdk/control/b;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/yy/gslbsdk/control/b;->b()Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "IpVersionController"

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/yy/gslbsdk/control/a;->b:Lcom/yy/gslbsdk/cache/e;

    invoke-virtual {v4}, Lcom/yy/gslbsdk/cache/a;->j()Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "get best server v6: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_1

    if-ge v7, v2, :cond_1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/gslbsdk/control/b;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/yy/gslbsdk/control/a;->a:Lcom/yy/gslbsdk/cache/d;

    invoke-virtual {v4}, Lcom/yy/gslbsdk/cache/a;->j()Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "get best server v4: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_2

    if-ge v7, v2, :cond_2

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/yy/gslbsdk/device/b;->a()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v1, :cond_4

    invoke-interface {v3}, Ljava/util/List;->clear()V

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v7, v5

    const-string v1, "best server num is not match %d, choose suitable server for isp: %d"

    invoke-static {v4, v1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/gslbsdk/control/b;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/gslbsdk/control/a;->b:Lcom/yy/gslbsdk/cache/e;

    invoke-virtual {v1, p1, v2}, Lcom/yy/gslbsdk/cache/a;->e(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {v0}, Lcom/yy/gslbsdk/control/b;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/gslbsdk/control/a;->a:Lcom/yy/gslbsdk/cache/d;

    invoke-virtual {v0, p1, v2}, Lcom/yy/gslbsdk/cache/a;->e(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/gslbsdk/control/a;->a:Lcom/yy/gslbsdk/cache/d;

    invoke-virtual {v0}, Lcom/yy/gslbsdk/cache/a;->g()V

    iget-object v0, p0, Lcom/yy/gslbsdk/control/a;->b:Lcom/yy/gslbsdk/cache/e;

    invoke-virtual {v0}, Lcom/yy/gslbsdk/cache/a;->g()V

    sget-object v0, Lcom/yy/gslbsdk/util/c;->D:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/gslbsdk/control/a;->a:Lcom/yy/gslbsdk/cache/d;

    invoke-virtual {p2}, Lcom/yy/gslbsdk/device/b;->a()I

    move-result v2

    invoke-virtual {v1, p1, v2}, Lcom/yy/gslbsdk/cache/d;->B(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yy/gslbsdk/control/a;->u(Landroid/content/Context;Lcom/yy/gslbsdk/device/b;Ljava/lang/String;I)V

    sget-object p1, Lcom/yy/gslbsdk/util/c;->D:Ljava/lang/String;

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v3
.end method

.method public q(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/gslbsdk/control/a;->r()V

    iget-object v0, p0, Lcom/yy/gslbsdk/control/a;->a:Lcom/yy/gslbsdk/cache/d;

    invoke-virtual {v0, p1, p2}, Lcom/yy/gslbsdk/cache/a;->r(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/gslbsdk/control/a;->b:Lcom/yy/gslbsdk/cache/e;

    invoke-virtual {v0, p1, p2}, Lcom/yy/gslbsdk/cache/a;->r(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public r()V
    .locals 8

    invoke-static {}, Lcom/yy/gslbsdk/control/a;->j()Ljava/util/List;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "judgeIpVersion listIp: %s"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "IpVersionController"

    invoke-static {v3, v1}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/gslbsdk/control/a;->v(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x4

    if-eq v6, v7, :cond_1

    const/4 v7, 0x6

    if-eq v6, v7, :cond_0

    goto :goto_1

    :cond_0
    or-int/lit8 v4, v4, 0x2

    goto :goto_1

    :cond_1
    or-int/lit8 v4, v4, 0x1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/gslbsdk/control/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz v4, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/gslbsdk/control/a;->i()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "judgeIpVersion ip version: %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public s(Landroid/content/Context;Lcom/yy/gslbsdk/protocol/g;)I
    .locals 12

    if-nez p2, :cond_0

    const-string p1, "IpVersionController"

    const-string p2, "putHttpDnsIntoCache fail, res info is null"

    invoke-static {p1, p2}, Lcom/yy/gslbsdk/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    return p1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Lcom/yy/gslbsdk/protocol/g;->b()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/gslbsdk/protocol/b;

    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/b;->g()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x6

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lcom/yy/gslbsdk/control/a;->v(Ljava/lang/String;)I

    move-result v10

    const/4 v11, 0x4

    if-ne v10, v11, :cond_4

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-ne v10, v6, :cond_2

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_6

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    const/4 v4, 0x1

    :cond_7
    if-nez v4, :cond_8

    new-instance v4, Lcom/yy/gslbsdk/protocol/b;

    invoke-direct {v4}, Lcom/yy/gslbsdk/protocol/b;-><init>()V

    invoke-virtual {v4, v3}, Lcom/yy/gslbsdk/protocol/b;->a(Lcom/yy/gslbsdk/protocol/b;)V

    invoke-virtual {v4, v7}, Lcom/yy/gslbsdk/protocol/b;->w(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/b;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-nez v5, :cond_1

    new-instance v4, Lcom/yy/gslbsdk/protocol/b;

    invoke-direct {v4}, Lcom/yy/gslbsdk/protocol/b;-><init>()V

    invoke-virtual {v4, v3}, Lcom/yy/gslbsdk/protocol/b;->a(Lcom/yy/gslbsdk/protocol/b;)V

    invoke-virtual {v4, v8}, Lcom/yy/gslbsdk/protocol/b;->w(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/b;->n()I

    move-result v4

    if-ne v4, v6, :cond_1

    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/b;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/b;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    new-instance v2, Lcom/yy/gslbsdk/protocol/g;

    invoke-direct {v2}, Lcom/yy/gslbsdk/protocol/g;-><init>()V

    invoke-virtual {v2, p2}, Lcom/yy/gslbsdk/protocol/g;->t(Lcom/yy/gslbsdk/protocol/g;)V

    invoke-virtual {v2, v0}, Lcom/yy/gslbsdk/protocol/g;->k(Ljava/util/LinkedHashMap;)V

    sget-object v0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    invoke-virtual {v0, p1, v2}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->putHttpDNSIntoCache(Landroid/content/Context;Lcom/yy/gslbsdk/protocol/g;)I

    new-instance v0, Lcom/yy/gslbsdk/protocol/g;

    invoke-direct {v0}, Lcom/yy/gslbsdk/protocol/g;-><init>()V

    invoke-virtual {v0, p2}, Lcom/yy/gslbsdk/protocol/g;->t(Lcom/yy/gslbsdk/protocol/g;)V

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/protocol/g;->k(Ljava/util/LinkedHashMap;)V

    sget-object p2, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataV6CacheMgr;

    invoke-virtual {p2, p1, v0}, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->putHttpDNSIntoCache(Landroid/content/Context;Lcom/yy/gslbsdk/protocol/g;)I

    return v4
.end method

.method public t(Lcom/yy/gslbsdk/protocol/b;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/gslbsdk/protocol/b;->g()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/gslbsdk/control/a;->v(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_0

    sget-object v0, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataV6CacheMgr;

    invoke-virtual {v0, p1}, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->putLocalDNSIntoCache(Lcom/yy/gslbsdk/protocol/b;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    sget-object v0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    invoke-virtual {v0, p1}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->putLocalDNSIntoCache(Lcom/yy/gslbsdk/protocol/b;)V

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "tell ip version failed! %s"

    invoke-static {p1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "IpVersionController"

    invoke-static {v0, p1}, Lcom/yy/gslbsdk/util/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public w(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1}, Lcom/yy/gslbsdk/device/a;->d(Landroid/content/Context;)I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/yy/gslbsdk/control/a;->v(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/gslbsdk/control/a;->a:Lcom/yy/gslbsdk/cache/d;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/gslbsdk/control/a;->b:Lcom/yy/gslbsdk/cache/e;

    :goto_0
    invoke-virtual {p1, p2, p3, p4}, Lcom/yy/gslbsdk/cache/a;->w(Ljava/lang/String;J)V

    return-void
.end method
