.class public Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/content/Context;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field callback:Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask$Callback;

.field expiredTime:J

.field wakeup_interval:J

.field wakeup_interval_enable:Z

.field weakContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field zdId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask$Callback;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask;->weakContext:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask;->callback:Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask$Callback;

    iput-object p3, p0, Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask;->zdId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask;->doInBackground([Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Landroid/content/Context;)Ljava/lang/String;
    .locals 12

    const-string p1, "wakeup_interval_enable"

    const-string v0, "expiredTime"

    const-string v1, "wakeup_interval"

    const-string v2, "preload_default"

    const-string v3, "brand_preload"

    const-string v4, "model_preload"

    const-string v5, "setting"

    const-string v6, ""

    :try_start_0
    iget-object v7, p0, Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask;->weakContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    if-nez v7, :cond_0

    return-object v6

    :cond_0
    invoke-static {}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->getInstance()Lcom/zing/zalo/zalosdk/core/SettingsManager;

    move-result-object v8

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getInstance()Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    move-result-object v9

    const-string v10, "centralized_http_s"

    const-string v11, "/sdk/mobile/setting"

    invoke-virtual {v9, v10, v11}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    sget-object v11, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;->GET:Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;

    invoke-direct {v10, v11, v9}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;-><init>(Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;Ljava/lang/String;)V

    const-string v9, "pl"

    const-string v11, "android"

    invoke-virtual {v10, v9, v11}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v9, "appId"

    :try_start_1
    invoke-static {v7}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v9, "sdkv"

    :try_start_2
    invoke-static {}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->getInstance()Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;

    move-result-object v11

    invoke-virtual {v11}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->getVersion()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v9, "pkg"

    :try_start_3
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const-string v9, "adid"

    :try_start_4
    invoke-static {v7}, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->getAdvertiseID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const-string v9, "zdId"

    :try_start_5
    iget-object v11, p0, Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask;->zdId:Ljava/lang/String;

    invoke-virtual {v10, v9, v11}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-virtual {v10}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->getJSON()Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "error"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    if-nez v10, :cond_9

    const-string v11, "data"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v11, "webview_login"

    invoke-static {v9, v11}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v11

    invoke-virtual {v8, v7, v11}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->setUseWebViewUnLoginZalo(Landroid/content/Context;Z)V

    const-string v11, "isOutAppLogin"

    invoke-static {v9, v11}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v11

    invoke-virtual {v8, v7, v11}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->setLoginViaBrowser(Landroid/content/Context;Z)V

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v7, v4}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->setModelPreloadSetting(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v7, v3}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->setBrandPreloadSetting(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v7, v2}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->setPreloadDefaultSetting(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask;->wakeup_interval:J

    invoke-virtual {v8, v7, v1, v2}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->saveWakeUpInterval(Landroid/content/Context;J)V

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask;->expiredTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {v8, v7, v0, v1}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->saveExpiredSetting(Landroid/content/Context;J)V

    :cond_5
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask;->wakeup_interval_enable:Z

    invoke-virtual {v8, v7, p1}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->saveWakeUpSetting(Landroid/content/Context;Z)V

    :cond_6
    iget-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask;->callback:Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask$Callback;

    if-eqz p1, :cond_a

    iget-wide v0, p0, Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask;->wakeup_interval:J

    invoke-interface {p1, v0, v1}, Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask$Callback;->onSucc(J)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask;->callback:Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask$Callback;

    if-eqz p1, :cond_a

    :goto_0
    invoke-interface {p1, v10, v6}, Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask$Callback;->onFailed(ILjava/lang/String;)V

    goto :goto_2

    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask;->callback:Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask$Callback;

    if-eqz p1, :cond_a

    goto :goto_0

    :cond_9
    iget-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask;->callback:Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask$Callback;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    if-eqz p1, :cond_a

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_7
    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask;->callback:Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask$Callback;

    if-eqz v0, :cond_a

    const/16 v1, -0x6c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask$Callback;->onFailed(ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    :goto_2
    return-object v6
.end method
