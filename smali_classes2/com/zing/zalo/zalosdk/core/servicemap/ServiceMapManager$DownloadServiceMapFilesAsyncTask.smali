.class public Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager$DownloadServiceMapFilesAsyncTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadServiceMapFilesAsyncTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Void;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field private final httpClientFactory:Lcom/zing/zalo/zalosdk/core/http/HttpClientFactory;

.field private listener:Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapListener;


# direct methods
.method constructor <init>(Lcom/zing/zalo/zalosdk/core/http/HttpClientFactory;Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapListener;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager$DownloadServiceMapFilesAsyncTask;->httpClientFactory:Lcom/zing/zalo/zalosdk/core/http/HttpClientFactory;

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager$DownloadServiceMapFilesAsyncTask;->listener:Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapListener;

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager$DownloadServiceMapFilesAsyncTask;->doInBackground([Ljava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/Integer;)Lorg/json/JSONObject;
    .locals 5

    sget-object p1, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->SERVICE_MAP_URLS:[Ljava/lang/String;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    :try_start_0
    iget-object v3, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager$DownloadServiceMapFilesAsyncTask;->httpClientFactory:Lcom/zing/zalo/zalosdk/core/http/HttpClientFactory;

    sget-object v4, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;->GET:Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;

    invoke-virtual {v3, v4, v2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientFactory;->newRequest(Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;Ljava/lang/String;)Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapTools;->decryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DownloadServiceMapFilesAsyncTask"

    invoke-static {v3, v2}, Lcom/zing/zalo/zalosdk/core/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager$DownloadServiceMapFilesAsyncTask;->onPostExecute(Lorg/json/JSONObject;)V

    return-void
.end method

.method protected onPostExecute(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager$DownloadServiceMapFilesAsyncTask;->listener:Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapListener;

    invoke-interface {v0, p1}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapListener;->receiveJSONObject(Lorg/json/JSONObject;)V

    return-void
.end method
