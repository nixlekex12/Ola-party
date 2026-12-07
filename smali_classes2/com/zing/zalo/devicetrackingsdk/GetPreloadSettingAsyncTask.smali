.class public Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/content/Context;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field callback:Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask$Callback;

.field deviceId:Ljava/lang/String;

.field weakContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask$Callback;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask;->weakContext:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask;->callback:Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask$Callback;

    iput-object p3, p0, Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask;->deviceId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 12

    const-string p1, "expiredTime"

    const-string v0, "preload_default"

    const-string v1, "brand_preload"

    const-string v2, "model_preload"

    const-string v3, "setting"

    const-string v4, "Exception error "

    const/4 v5, -0x1

    :try_start_0
    iget-object v6, p0, Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask;->weakContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-nez v6, :cond_0

    iget-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask;->callback:Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask$Callback;

    const-string v0, "Error message: GetPreloadSettingAsyncTask has empty context!"

    invoke-interface {p1, v5, v0}, Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask$Callback;->onFailed(ILjava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    const-string v7, "DUYTS"

    const-string v8, "GetPreloadSettingAsyncTask"

    invoke-static {v7, v8}, Lcom/zing/zalo/zalosdk/core/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->getInstance()Lcom/zing/zalo/zalosdk/core/SettingsManager;

    move-result-object v7

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getInstance()Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    move-result-object v8

    const-string v9, "centralized_http_s"

    const-string v10, "sdk/mobile/preload/setting"

    invoke-virtual {v8, v9, v10}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    sget-object v10, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;->GET:Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;

    invoke-direct {v9, v10, v8}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;-><init>(Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;Ljava/lang/String;)V

    const-string v8, "pl"

    const-string v10, "android"

    invoke-virtual {v9, v8, v10}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v8, "appId"

    :try_start_1
    invoke-static {v6}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v8, "sdkv"

    :try_start_2
    invoke-static {}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->getInstance()Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;

    move-result-object v10

    invoke-virtual {v10}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->getVersion()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v8, "pkg"

    :try_start_3
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const-string v8, "adid"

    :try_start_4
    invoke-static {v6}, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->getAdvertiseID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const-string v8, "zdId"

    :try_start_5
    iget-object v10, p0, Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask;->deviceId:Ljava/lang/String;

    invoke-virtual {v9, v8, v10}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-virtual {v9}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->getJSON()Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "error"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const-string v10, ""

    if-nez v9, :cond_6

    :try_start_7
    const-string v11, "data"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->setModelPreloadSetting(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->setBrandPreloadSetting(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->setPreloadDefaultSetting(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {v7, v6, v0, v1}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->saveExpiredTimePreloadSetting(Landroid/content/Context;J)V

    goto :goto_2

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask;->callback:Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask$Callback;

    if-eqz p1, :cond_7

    :goto_1
    invoke-interface {p1, v9, v10}, Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask$Callback;->onFailed(ILjava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask;->callback:Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask$Callback;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-eqz p1, :cond_7

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_8
    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask;->callback:Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask$Callback;

    if-eqz v0, :cond_7

    const/16 v1, -0x6c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask$Callback;->onFailed(ILjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask;->callback:Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask$Callback;

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v5, p1}, Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask$Callback;->onFailed(ILjava/lang/String;)V

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask;->callback:Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask$Callback;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask$Callback;->onSuccess()V

    :cond_8
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask;->doInBackground([Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
