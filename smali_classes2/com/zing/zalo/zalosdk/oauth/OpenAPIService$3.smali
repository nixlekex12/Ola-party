.class Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$3;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;


# direct methods
.method constructor <init>(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$3;->a:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const-string v0, "token"

    const-string v1, "error_code"

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v2, "result"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$3;->a:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    invoke-static {v3}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "type"

    :try_start_1
    iget-object v4, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$3;->a:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    iget-object v4, v4, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->_shareTo:Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "url"

    :try_start_2
    iget-object v4, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$3;->a:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    iget-object v4, v4, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->d:Lcom/zing/zalo/zalosdk/oauth/FeedData;

    invoke-virtual {v4}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->getLink()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v3, "message"

    :try_start_3
    iget-object v4, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$3;->a:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    iget-object v4, v4, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->d:Lcom/zing/zalo/zalosdk/oauth/FeedData;

    invoke-virtual {v4}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->getMsg()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v3, "appName"

    :try_start_4
    iget-object v4, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$3;->a:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    iget-object v4, v4, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->d:Lcom/zing/zalo/zalosdk/oauth/FeedData;

    invoke-virtual {v4}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->getAppName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v3, "sent"

    :try_start_5
    const-string v4, "send_action"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/zing/zalo/zalosdk/core/type/EventType;->SHARE:Lcom/zing/zalo/zalosdk/core/type/EventType;

    invoke-static {v4, v0}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->addEventZingAnalytics(Lcom/zing/zalo/zalosdk/core/type/EventType;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$3;->a:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    invoke-static {v0, p1}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$3;->a:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->b(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$3;->a:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->b(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;

    if-nez v3, :cond_0

    const/4 p2, 0x1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p1, p2, v0, v1, v1}, Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;->onResult(ZILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
