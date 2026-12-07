.class public final enum Lcom/yy/gslbsdk/cache/DataV6CacheMgr;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/gslbsdk/cache/DataV6CacheMgr;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/gslbsdk/cache/DataV6CacheMgr;

.field public static final enum INSTANCE:Lcom/yy/gslbsdk/cache/DataV6CacheMgr;


# instance fields
.field private final mHttpDNSCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/gslbsdk/db/ResultTB;",
            ">;"
        }
    .end annotation
.end field

.field private final mLocalDNSCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/gslbsdk/protocol/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataV6CacheMgr;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/gslbsdk/cache/DataV6CacheMgr;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->$VALUES:[Lcom/yy/gslbsdk/cache/DataV6CacheMgr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->mLocalDNSCache:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->mHttpDNSCache:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/gslbsdk/cache/DataV6CacheMgr;
    .locals 1

    const-class v0, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;

    return-object p0
.end method

.method public static values()[Lcom/yy/gslbsdk/cache/DataV6CacheMgr;
    .locals 1

    sget-object v0, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->$VALUES:[Lcom/yy/gslbsdk/cache/DataV6CacheMgr;

    invoke-virtual {v0}, [Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/gslbsdk/cache/DataV6CacheMgr;

    return-object v0
.end method


# virtual methods
.method public deleteHttpDNSFromMemCache(Ljava/lang/String;)V
    .locals 5

    const-string v0, "DataV6CacheMgr"

    :try_start_0
    iget-object v1, p0, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->mHttpDNSCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "deleteHttpDNSCache host = %s, total = %d"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    iget-object v4, p0, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->mHttpDNSCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, p1

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/gslbsdk/util/e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public getAllLocalDNSFromCache()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/gslbsdk/protocol/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->mLocalDNSCache:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public getHttpDNSFromCache(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/gslbsdk/protocol/b;)I
    .locals 4

    if-eqz p4, :cond_2

    invoke-virtual {p0, p2, p3}, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->getHttpDNSFromMemCache(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/gslbsdk/db/ResultTB;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/yy/gslbsdk/db/a;->u(Landroid/content/Context;)Lcom/yy/gslbsdk/db/a;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/yy/gslbsdk/db/a;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/gslbsdk/db/ResultTB;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/gslbsdk/db/ResultTB;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/yy/gslbsdk/protocol/b;->u(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/gslbsdk/db/ResultTB;->getTtl()I

    move-result p1

    invoke-virtual {p4, p1}, Lcom/yy/gslbsdk/protocol/b;->E(I)V

    invoke-virtual {v0}, Lcom/yy/gslbsdk/db/ResultTB;->getIp()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/yy/gslbsdk/protocol/b;->v(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/gslbsdk/db/ResultTB;->getCmd()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/yy/gslbsdk/protocol/b;->s(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/gslbsdk/db/ResultTB;->getView()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/yy/gslbsdk/protocol/b;->G(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/gslbsdk/db/ResultTB;->getUip()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/yy/gslbsdk/protocol/b;->F(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/gslbsdk/db/ResultTB;->getServerId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/yy/gslbsdk/protocol/b;->z(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/gslbsdk/db/ResultTB;->getServerIp()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/yy/gslbsdk/protocol/b;->A(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/gslbsdk/db/ResultTB;->getServerIpList()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/yy/gslbsdk/protocol/b;->B([Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/gslbsdk/db/ResultTB;->getEndTime()J

    move-result-wide p1

    invoke-virtual {p4, p1, p2}, Lcom/yy/gslbsdk/protocol/b;->t(J)V

    invoke-virtual {v0}, Lcom/yy/gslbsdk/db/ResultTB;->getUpdateTime()J

    move-result-wide p1

    invoke-virtual {v0}, Lcom/yy/gslbsdk/db/ResultTB;->getTtl()I

    move-result p3

    int-to-float p3, p3

    sget v0, Lcom/yy/gslbsdk/util/c;->q:F

    mul-float p3, p3, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float p3, p3, v0

    float-to-int p3, p3

    int-to-long v2, p3

    add-long/2addr p1, v2

    invoke-virtual {p4, p1, p2}, Lcom/yy/gslbsdk/protocol/b;->y(J)V

    return v1

    :cond_1
    const/4 p1, 0x2

    return p1

    :cond_2
    const/4 p1, 0x5

    return p1
.end method

.method public getHttpDNSFromMemCache(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/gslbsdk/db/ResultTB;
    .locals 6

    const-string v0, "DataV6CacheMgr"

    :try_start_0
    iget-object v1, p0, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->mHttpDNSCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/gslbsdk/db/ResultTB;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/gslbsdk/db/ResultTB;->getNetwork()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "getHttpDNSFromMemCache not hit, host = %s, current network = %s, cache network = %s"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p2, v4, v5

    const/4 p2, 0x1

    aput-object p1, v4, p2

    const/4 p1, 0x2

    invoke-virtual {v1}, Lcom/yy/gslbsdk/db/ResultTB;->getNetwork()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/gslbsdk/util/e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getLocalDNSFromCache(Ljava/lang/String;Lcom/yy/gslbsdk/protocol/b;)I
    .locals 6

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->mLocalDNSCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->mLocalDNSCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/gslbsdk/protocol/b;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/protocol/b;->d()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/gslbsdk/protocol/b;->a(Lcom/yy/gslbsdk/protocol/b;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    return v1

    :cond_1
    const/4 p1, 0x5

    return p1
.end method

.method public putHttpDNSIntoCache(Landroid/content/Context;Lcom/yy/gslbsdk/protocol/g;)I
    .locals 7

    invoke-virtual {p2}, Lcom/yy/gslbsdk/protocol/g;->d()Lcom/yy/gslbsdk/device/b;

    move-result-object v0

    const/4 v1, 0x5

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/yy/gslbsdk/db/a;->u(Landroid/content/Context;)Lcom/yy/gslbsdk/db/a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/gslbsdk/protocol/g;->d()Lcom/yy/gslbsdk/device/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/gslbsdk/device/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/gslbsdk/protocol/g;->b()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/yy/gslbsdk/protocol/g;->b()Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/gslbsdk/protocol/b;

    invoke-virtual {v2}, Lcom/yy/gslbsdk/protocol/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/yy/gslbsdk/db/ResultTB;

    invoke-direct {v4}, Lcom/yy/gslbsdk/db/ResultTB;-><init>()V

    invoke-virtual {v4, v0}, Lcom/yy/gslbsdk/db/ResultTB;->setNetwork(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/gslbsdk/protocol/b;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/gslbsdk/db/ResultTB;->setHost(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/gslbsdk/protocol/b;->o()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/gslbsdk/db/ResultTB;->setTtl(I)V

    invoke-virtual {v2}, Lcom/yy/gslbsdk/protocol/b;->d()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/gslbsdk/db/ResultTB;->setEndTime(J)V

    invoke-virtual {v2}, Lcom/yy/gslbsdk/protocol/b;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/gslbsdk/db/ResultTB;->setCmd(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/gslbsdk/db/ResultTB;->setUpdateTime(J)V

    invoke-virtual {v2}, Lcom/yy/gslbsdk/protocol/b;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/gslbsdk/db/ResultTB;->setView(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/gslbsdk/protocol/b;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/gslbsdk/db/ResultTB;->setUip(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/gslbsdk/protocol/b;->m()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/gslbsdk/db/ResultTB;->setSource(I)V

    invoke-virtual {v2}, Lcom/yy/gslbsdk/protocol/b;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/gslbsdk/db/ResultTB;->setServerId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/gslbsdk/protocol/b;->k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/gslbsdk/db/ResultTB;->setServerIp(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/gslbsdk/protocol/b;->l()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/yy/gslbsdk/db/ResultTB;->setServerIpList([Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/yy/gslbsdk/db/ResultTB;->setIp(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    invoke-virtual {p1, v1, p2}, Lcom/yy/gslbsdk/db/a;->e(Ljava/util/List;Z)I

    invoke-virtual {p0, v1}, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->putHttpDNSIntoMemCache(Ljava/util/List;)I

    const/4 p1, 0x0

    return p1

    :cond_2
    return v1
.end method

.method public putHttpDNSIntoMemCache(Lcom/yy/gslbsdk/db/ResultTB;)I
    .locals 8

    const-string v0, "DataV6CacheMgr"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->mHttpDNSCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/db/ResultTB;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "putHttpDNSCache, total = %d, host = %s, network = %s, updateTime = %d"

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->mHttpDNSCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/yy/gslbsdk/db/ResultTB;->getHost()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/yy/gslbsdk/db/ResultTB;->getNetwork()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/yy/gslbsdk/db/ResultTB;->getUpdateTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v4, v5

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/gslbsdk/util/e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return v1
.end method

.method public putHttpDNSIntoMemCache(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/gslbsdk/db/ResultTB;",
            ">;)I"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/gslbsdk/db/ResultTB;

    invoke-virtual {p0, v0}, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->putHttpDNSIntoMemCache(Lcom/yy/gslbsdk/db/ResultTB;)I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public putLocalDNSIntoCache(Lcom/yy/gslbsdk/protocol/b;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->mLocalDNSCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/protocol/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
