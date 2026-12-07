.class public final enum Lcom/yy/gslbsdk/cache/DataCacheMgr;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/gslbsdk/cache/DataCacheMgr;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/gslbsdk/cache/DataCacheMgr;

.field public static final enum INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;


# instance fields
.field private final KEY_HIJACK_DATE:Ljava/lang/String;

.field private mCacheIdentity:Ljava/lang/String;

.field private volatile mCacheNetStatusInfo:Lcom/yy/gslbsdk/device/b;

.field private mCountFailedDns:I

.field private mCountLocalDns:I

.field private final mDelayCacheLower:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/gslbsdk/db/DelayTB;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mDelayCacheUpper:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/gslbsdk/db/DelayTB;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mHitCacheNum:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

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

.field private final mInvokeApiNum:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mListDnsCost:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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

.field private final mProbeCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/gslbsdk/db/ProbeTB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/gslbsdk/cache/DataCacheMgr;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/gslbsdk/cache/DataCacheMgr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/gslbsdk/cache/DataCacheMgr;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/gslbsdk/cache/DataCacheMgr;->$VALUES:[Lcom/yy/gslbsdk/cache/DataCacheMgr;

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

    const-string p1, "last_hijack_date"

    iput-object p1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->KEY_HIJACK_DATE:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mLocalDNSCache:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mHttpDNSCache:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mProbeCache:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mDelayCacheUpper:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mDelayCacheLower:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mInvokeApiNum:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mHitCacheNum:Ljava/util/Map;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCacheNetStatusInfo:Lcom/yy/gslbsdk/device/b;

    iput-object p1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCacheIdentity:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCountFailedDns:I

    iput p1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCountLocalDns:I

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mListDnsCost:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/gslbsdk/cache/DataCacheMgr;
    .locals 1

    const-class v0, Lcom/yy/gslbsdk/cache/DataCacheMgr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;

    return-object p0
.end method

.method public static values()[Lcom/yy/gslbsdk/cache/DataCacheMgr;
    .locals 1

    sget-object v0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->$VALUES:[Lcom/yy/gslbsdk/cache/DataCacheMgr;

    invoke-virtual {v0}, [Lcom/yy/gslbsdk/cache/DataCacheMgr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/gslbsdk/cache/DataCacheMgr;

    return-object v0
.end method


# virtual methods
.method public addDelay(Lcom/yy/gslbsdk/db/DelayTB;)V
    .locals 5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/gslbsdk/db/DelayTB;->getDelay()J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mDelayCacheUpper:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mDelayCacheUpper:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/db/DelayTB;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mDelayCacheUpper:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/db/DelayTB;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mDelayCacheLower:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mDelayCacheLower:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/db/DelayTB;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mDelayCacheLower:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/db/DelayTB;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method public addDnsCost(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mListDnsCost:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mListDnsCost:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mListDnsCost:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mListDnsCost:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public addFailedDnsCount()V
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCountFailedDns:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCountFailedDns:I

    return-void
.end method

.method public declared-synchronized addHitCacheNum(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mHitCacheNum:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mHitCacheNum:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mHitCacheNum:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized addInvokeApiNum(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mInvokeApiNum:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mInvokeApiNum:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mInvokeApiNum:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public addLocalDnsCount()V
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCountLocalDns:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCountLocalDns:I

    return-void
.end method

.method public addProbe(Lcom/yy/gslbsdk/db/ProbeTB;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mProbeCache:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mProbeCache:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public declared-synchronized clearAllHitCacheNum()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mHitCacheNum:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized clearAllInvokeApiNum()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mInvokeApiNum:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized clearHitCacheNum(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mHitCacheNum:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized clearInvokeApiNum(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mInvokeApiNum:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public deleteAllDelay()V
    .locals 2

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mDelayCacheLower:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mDelayCacheLower:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mDelayCacheUpper:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mDelayCacheUpper:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public deleteDelayByHostFromLower(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mDelayCacheLower:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mDelayCacheLower:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public deleteDelayByHostFromUpper(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mDelayCacheUpper:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mDelayCacheUpper:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public deleteHttpDNSFromMemCache(Ljava/lang/String;)V
    .locals 5

    const-string v0, "DataCacheMgr"

    :try_start_0
    iget-object v1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mHttpDNSCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "deleteHttpDNSCache host = %s, total = %d"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    iget-object v4, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mHttpDNSCache:Ljava/util/concurrent/ConcurrentHashMap;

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

.method public getALlProbe()[Lcom/yy/gslbsdk/db/ProbeTB;
    .locals 2

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mProbeCache:Ljava/util/List;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/yy/gslbsdk/db/ProbeTB;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/gslbsdk/db/ProbeTB;

    return-object v0
.end method

.method public getAllDelayLower()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/gslbsdk/db/DelayTB;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mDelayCacheLower:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mDelayCacheLower:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getAllDelayUpper()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/gslbsdk/db/DelayTB;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mDelayCacheUpper:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mDelayCacheUpper:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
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

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mLocalDNSCache:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public getCachedNetStatusInfo()Lcom/yy/gslbsdk/device/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCacheNetStatusInfo:Lcom/yy/gslbsdk/device/b;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCacheNetStatusInfo:Lcom/yy/gslbsdk/device/b;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/gslbsdk/device/a;->b(Landroid/content/Context;)Lcom/yy/gslbsdk/device/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCacheNetStatusInfo:Lcom/yy/gslbsdk/device/b;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCacheNetStatusInfo:Lcom/yy/gslbsdk/device/b;

    return-object v0
.end method

.method public getFailedDnsCount()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCountFailedDns:I

    return v0
.end method

.method public declared-synchronized getHitCacheNum(Ljava/lang/String;)I
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mHitCacheNum:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mHitCacheNum:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getHttpDNSFromCache(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/gslbsdk/protocol/b;)I
    .locals 4

    if-eqz p4, :cond_2

    invoke-virtual {p0, p2, p3}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->getHttpDNSFromMemCache(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/gslbsdk/db/ResultTB;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/yy/gslbsdk/db/a;->u(Landroid/content/Context;)Lcom/yy/gslbsdk/db/a;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/yy/gslbsdk/db/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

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

    invoke-virtual {v0}, Lcom/yy/gslbsdk/db/ResultTB;->getSource()I

    move-result p1

    invoke-virtual {p4, p1}, Lcom/yy/gslbsdk/protocol/b;->C(I)V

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

    float-to-long v2, p3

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

    const-string v0, "DataCacheMgr"

    :try_start_0
    iget-object v1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mHttpDNSCache:Ljava/util/concurrent/ConcurrentHashMap;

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

.method public declared-synchronized getIdentity(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCacheIdentity:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCacheIdentity:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/yy/gslbsdk/cache/b;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "gslb_identity"

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v2, "gslb_identity"

    const-string v3, ""

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCacheIdentity:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCacheIdentity:Ljava/lang/String;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "gslb_identity"

    iget-object v1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCacheIdentity:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object p1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCacheIdentity:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getInvokeApiNum(Ljava/lang/String;)I
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mInvokeApiNum:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mInvokeApiNum:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getListDnsCost()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mListDnsCost:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mListDnsCost:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mListDnsCost:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mListDnsCost:Ljava/util/List;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getLocalDNSFromCache(Ljava/lang/String;Lcom/yy/gslbsdk/protocol/b;)I
    .locals 6

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mLocalDNSCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/gslbsdk/protocol/b;

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/gslbsdk/protocol/b;->d()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/gslbsdk/protocol/b;->a(Lcom/yy/gslbsdk/protocol/b;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0

    :cond_1
    const/4 p1, 0x5

    return p1
.end method

.method public getLocalDnsCount()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCountLocalDns:I

    return v0
.end method

.method public getReportDate(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/gslbsdk/cache/b;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/yy/gslbsdk/util/c;->O:J

    sub-long/2addr v2, v4

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "last_hijack_date"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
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

    invoke-virtual {p1, v1, p2}, Lcom/yy/gslbsdk/db/a;->c(Ljava/util/List;Z)I

    invoke-virtual {p0, v1}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->putHttpDNSIntoMemCache(Ljava/util/List;)I

    const/4 p1, 0x0

    return p1

    :cond_2
    return v1
.end method

.method public putHttpDNSIntoMemCache(Lcom/yy/gslbsdk/db/ResultTB;)I
    .locals 8

    const-string v0, "DataCacheMgr"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mHttpDNSCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/db/ResultTB;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "putHttpDNSCache, total = %d, host = %s, network = %s, updateTime = %d"

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mHttpDNSCache:Ljava/util/concurrent/ConcurrentHashMap;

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

    invoke-virtual {p0, v0}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->putHttpDNSIntoMemCache(Lcom/yy/gslbsdk/db/ResultTB;)I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public putLocalDNSIntoCache(Lcom/yy/gslbsdk/protocol/b;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mLocalDNSCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/protocol/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public resetFailedDnsCount()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCountFailedDns:I

    return-void
.end method

.method public resetListDnsCost()V
    .locals 2

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mListDnsCost:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mListDnsCost:Ljava/util/List;

    goto :goto_0

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mListDnsCost:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public resetLocalDnsCount()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCountLocalDns:I

    return-void
.end method

.method public setCachedNetStateInfo(Lcom/yy/gslbsdk/device/b;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->mCacheNetStatusInfo:Lcom/yy/gslbsdk/device/b;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setReportDate(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/gslbsdk/cache/b;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "last_hijack_date"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
