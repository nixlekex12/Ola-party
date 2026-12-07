.class public Lcom/tradplus/ads/base/util/AppKeyManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tradplus/ads/base/util/AppKeyManager$Inner;,
        Lcom/tradplus/ads/base/util/AppKeyManager$AdType;
    }
.end annotation


# instance fields
.field private appkeys:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tradplus/ads/base/util/AppKeyManager$AdType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tradplus/ads/base/util/AppKeyManager;->appkeys:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tradplus/ads/base/util/AppKeyManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/tradplus/ads/base/util/AppKeyManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tradplus/ads/base/util/AppKeyManager;
    .locals 1

    sget-object v0, Lcom/tradplus/ads/base/util/AppKeyManager$Inner;->instance:Lcom/tradplus/ads/base/util/AppKeyManager;

    return-object v0
.end method


# virtual methods
.method public addAppKey(Ljava/lang/String;Lcom/tradplus/ads/base/util/AppKeyManager$AdType;)V
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/base/util/AppKeyManager;->appkeys:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/base/util/AppKeyManager;->appkeys:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public isInited(Ljava/lang/String;Lcom/tradplus/ads/base/util/AppKeyManager$AdType;)Z
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lcom/tradplus/ads/base/util/AppKeyManager;->appkeys:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    if-lez p2, :cond_0

    iget-object p2, p0, Lcom/tradplus/ads/base/util/AppKeyManager;->appkeys:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :cond_0
    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public removeAppKey(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/base/util/AppKeyManager;->appkeys:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tradplus/ads/base/util/AppKeyManager;->appkeys:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
