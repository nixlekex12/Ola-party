.class public Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager$DownloadServiceMapFilesAsyncTask;
    }
.end annotation


# static fields
.field public static final SERVICE_MAP_URLS:[Ljava/lang/String;

.field private static instance:Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;


# instance fields
.field private expireTime:J

.field private httpClientFactory:Lcom/zing/zalo/zalosdk/core/http/HttpClientFactory;

.field private storage:Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;

.field private urls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "https://mp3.zing.vn/zdl/service_map_all.bin"

    const-string v1, "https://zaloapp.com/zdl/service_map_all.bin"

    const-string v2, "https://news.zing.vn/zdl/service_map_all.bin"

    const-string v3, "https://n.zing.vn/zdl/service_map_all.bin"

    const-string v4, "https://srv.mp3.zing.vn/zdl/service_map_all.bin"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->SERVICE_MAP_URLS:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->expireTime:J

    new-instance v0, Lcom/zing/zalo/zalosdk/core/http/HttpClientFactory;

    invoke-direct {v0}, Lcom/zing/zalo/zalosdk/core/http/HttpClientFactory;-><init>()V

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->httpClientFactory:Lcom/zing/zalo/zalosdk/core/http/HttpClientFactory;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urls:Ljava/util/Map;

    sget-object v0, Lcom/zing/zalo/zalosdk/Constant;->IS_DEV:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "https://ztevents.zaloapp.com"

    const-string v2, "centralized_http_s"

    const-string v3, "https://graph.zaloapp.com"

    const-string v4, "graph_http_s"

    const-string v5, "oauth_http_s"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urls:Ljava/util/Map;

    const-string v6, "https://dev-oauth.zaloapp.com"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urls:Ljava/util/Map;

    const-string v6, "https://oauth.zaloapp.com"

    :goto_0
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urls:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urls:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic access$000(Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->updateMapUrls(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public static declared-synchronized destroyInstance()V
    .locals 2

    const-class v0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->instance:Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    sput-object v1, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->instance:Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized getInstance()Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;
    .locals 2

    const-class v0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->instance:Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    invoke-direct {v1}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;-><init>()V

    sput-object v1, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->instance:Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    :cond_0
    sget-object v1, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->instance:Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private updateMapUrls(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0, p4}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getStorage(Landroid/content/Context;)Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;->setKeyUrlCentralized(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;->setKeyUrlGraph(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;->setKeyUrlOauth(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urls:Ljava/util/Map;

    const-string v1, "oauth_http_s"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urls:Ljava/util/Map;

    const-string v0, "graph_http_s"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urls:Ljava/util/Map;

    const-string p2, "centralized_http_s"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/32 v0, 0x5265c00

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->expireTime:J

    invoke-virtual {p4, p1, p2}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;->setExpireTime(J)V

    return-void
.end method

.method private updateMapUrlsFromPreference(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getStorage(Landroid/content/Context;)Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;->getKeyUrlOauth()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;->getKeyUrlGraph()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;->getKeyUrlCentralized()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urls:Ljava/util/Map;

    const-string v3, "oauth_http_s"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urls:Ljava/util/Map;

    const-string v2, "graph_http_s"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urls:Ljava/util/Map;

    const-string v1, "centralized_http_s"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public getStorage(Landroid/content/Context;)Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->storage:Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;

    invoke-direct {v0, p1}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->storage:Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;

    :cond_0
    iget-object p1, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->storage:Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;

    return-object p1
.end method

.method public isExpiredTime(Landroid/content/Context;)Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getStorage(Landroid/content/Context;)Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;

    move-result-object p1

    iget-wide v2, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->expireTime:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;->getExpireTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;->getExpireTime()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iput-wide v2, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->expireTime:J

    :cond_1
    iget-wide v2, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->expireTime:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public load(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->updateMapUrlsFromPreference(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->isExpiredTime(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zing/zalo/zalosdk/Constant;->IS_DEV:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager$DownloadServiceMapFilesAsyncTask;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->httpClientFactory:Lcom/zing/zalo/zalosdk/core/http/HttpClientFactory;

    new-instance v2, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager$1;

    invoke-direct {v2, p0, p1}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager$1;-><init>(Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;Landroid/content/Context;)V

    invoke-direct {v0, v1, v2}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager$DownloadServiceMapFilesAsyncTask;-><init>(Lcom/zing/zalo/zalosdk/core/http/HttpClientFactory;Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapListener;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public setHttpClientFactory(Lcom/zing/zalo/zalosdk/core/http/HttpClientFactory;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->httpClientFactory:Lcom/zing/zalo/zalosdk/core/http/HttpClientFactory;

    return-void
.end method

.method public setStorage(Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->storage:Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;

    return-void
.end method

.method public urlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urls:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Url for"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "not found"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/core/log/Log;->v(Ljava/lang/String;)V

    return-object p2

    :cond_0
    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
