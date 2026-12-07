.class Lcom/yy/hiyo/app/deeplink/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/deeplink/f;->dP(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

.field final synthetic b:Lcom/yy/hiyo/app/deeplink/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/deeplink/f;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/f$d;->b:Lcom/yy/hiyo/app/deeplink/f;

    iput-object p2, p0, Lcom/yy/hiyo/app/deeplink/f$d;->a:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/yy/hiyo/app/deeplink/f;->LO()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/yy/hiyo/app/deeplink/f$d;->a:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/yy/hiyo/app/deeplink/f$d;->b:Lcom/yy/hiyo/app/deeplink/f;

    invoke-static {v2}, Lcom/yy/hiyo/app/deeplink/f;->wO(Lcom/yy/hiyo/app/deeplink/f;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B

    goto/16 :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "from"

    iget-object v3, p0, Lcom/yy/hiyo/app/deeplink/f$d;->a:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-virtual {v3}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getFrom()Lcom/yy/appbase/deeplink/DeeplinkSource;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/deeplink/DeeplinkSource;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "media_source"

    iget-object v3, p0, Lcom/yy/hiyo/app/deeplink/f$d;->a:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-virtual {v3}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getMediaSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "uri"

    iget-object v3, p0, Lcom/yy/hiyo/app/deeplink/f$d;->a:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-virtual {v3}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "cache_begin"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "campaign"

    iget-object v3, p0, Lcom/yy/hiyo/app/deeplink/f$d;->a:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-virtual {v3}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getCampaign()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "scene"

    iget-object v3, p0, Lcom/yy/hiyo/app/deeplink/f$d;->a:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-virtual {v3}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getScene()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "dpId"

    iget-object v3, p0, Lcom/yy/hiyo/app/deeplink/f$d;->a:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-virtual {v3}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getDpId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeferredDeepLinkManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "save cache bundle: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/app/deeplink/f$d;->b:Lcom/yy/hiyo/app/deeplink/f;

    invoke-static {v2}, Lcom/yy/hiyo/app/deeplink/f;->wO(Lcom/yy/hiyo/app/deeplink/f;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/yy/base/utils/w1;->z(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v2, v1, v4}, Lcom/yy/base/utils/w1;->R0(Ljava/io/File;[BZ)V

    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "DeferredDeepLinkManager"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
