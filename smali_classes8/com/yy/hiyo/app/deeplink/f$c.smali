.class Lcom/yy/hiyo/app/deeplink/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/deeplink/f;->OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/deeplink/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/deeplink/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/f$c;->a:Lcom/yy/hiyo/app/deeplink/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const-string v0, "key_dp_cache_switch"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "DeferredDeepLinkManager"

    const-string v1, "fetchCacheDpBundle ignore, switch is not enable"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/app/deeplink/f;->LO()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lcom/yy/hiyo/app/deeplink/f$c;->a:Lcom/yy/hiyo/app/deeplink/f;

    invoke-static {v3}, Lcom/yy/hiyo/app/deeplink/f;->wO(Lcom/yy/hiyo/app/deeplink/f;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/w1;->l0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, Lcom/yy/base/utils/w1;->q0(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "cache_begin"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v7, "key_dp_cache_expire"

    const-wide/32 v8, 0x15180

    invoke-static {v7, v8, v9}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    mul-long v7, v7, v9

    add-long/2addr v5, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-gtz v9, :cond_1

    const-string v1, "DeferredDeepLinkManager"

    const-string v4, "cache dp is expired"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :cond_1
    :try_start_2
    const-string v3, "from"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "media_source"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "uri"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "scene"

    const-string v8, ""

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "dpId"

    const-string v9, ""

    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "campaign"

    const-string v10, ""

    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v9, "DeferredDeepLinkManager"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "fetchCacheDpBundle result: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v9, v1, v10}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/yy/appbase/deeplink/DeeplinkSource;->ofOrNull(Ljava/lang/String;)Lcom/yy/appbase/deeplink/DeeplinkSource;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v6}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v3, v1, v6, v5}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;-><init>(Lcom/yy/appbase/deeplink/DeeplinkSource;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->setScene(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->setCampaign(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->setDpId(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/app/deeplink/f$c$a;

    invoke-direct {v1, p0, v3}, Lcom/yy/hiyo/app/deeplink/f$c$a;-><init>(Lcom/yy/hiyo/app/deeplink/f$c;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    const-string v4, "DeferredDeepLinkManager"

    const-string v5, "fetchUnresolvedBundle but path is not exist : %s"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v2

    invoke-static {v4, v5, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_3
    const-string v3, "DeferredDeepLinkManager"

    const-string v4, "fetchUnresolvedBundle"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v1, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method
