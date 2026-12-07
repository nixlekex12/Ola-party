.class Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RequestAPITask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;",
        "Ljava/lang/Void;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field a:Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;

.field b:Lcom/zing/zalo/zalosdk/core/type/EventType;


# direct methods
.method constructor <init>(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;Lcom/zing/zalo/zalosdk/core/type/EventType;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p3, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;->a:Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;

    iput-object p4, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;->b:Lcom/zing/zalo/zalosdk/core/type/EventType;

    return-void
.end method


# virtual methods
.method protected varargs a([Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;)Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->getJSON()Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method protected a(Lorg/json/JSONObject;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    const-string v1, "{\"error\":-8000}"

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;->a:Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;

    invoke-interface {v2, p1}, Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;->onResult(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    goto :goto_1

    :catch_0
    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;->a:Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p1, v1}, Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;->onResult(Lorg/json/JSONObject;)V

    :goto_1
    :try_start_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v1, "result"

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;->b:Lcom/zing/zalo/zalosdk/core/type/EventType;

    invoke-static {v0, p1}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->addEventZingAnalytics(Lcom/zing/zalo/zalosdk/core/type/EventType;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    invoke-virtual {p0, p1}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;->a([Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 0

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    return-void
.end method
