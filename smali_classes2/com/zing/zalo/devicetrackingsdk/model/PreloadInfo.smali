.class public Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public context:Landroid/content/Context;

.field public error:Ljava/lang/String;

.field public preload:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->preload:Ljava/lang/String;

    iput-object p3, p0, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->error:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->preload:Ljava/lang/String;

    iput-object p2, p0, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->error:Ljava/lang/String;

    return-void
.end method

.method private checkingConditionInJsonArray(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p2, v2, :cond_1

    invoke-virtual {v1, p2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return v0
.end method

.method private isPreloadWithNewCondition()Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->getInstance()Lcom/zing/zalo/zalosdk/core/SettingsManager;

    move-result-object v1

    iget-object v2, p0, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->context:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->getBrandPreloadSetting(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->getInstance()Lcom/zing/zalo/zalosdk/core/SettingsManager;

    move-result-object v2

    iget-object v3, p0, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->context:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->getModelPreloadSetting(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->getInstance()Lcom/zing/zalo/zalosdk/core/SettingsManager;

    move-result-object v3

    iget-object v4, p0, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->context:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->getPreloadDefaultSetting(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->context:Landroid/content/Context;

    invoke-static {v4}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getPreloadChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->getBrand()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5, v1}, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->checkingConditionInJsonArray(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->getModel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5, v2}, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->checkingConditionInJsonArray(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-direct {p0, v4, v3}, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->checkingConditionInJsonArray(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const-string v2, "preload_apk"

    iput-object v2, p0, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->preload:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return v1

    :catch_0
    return v0
.end method


# virtual methods
.method public isPreloaded()Z
    .locals 3

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->preload:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->error:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->isPreloadWithNewCondition()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    return v1
.end method

.method public toJSON()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "preload"

    :try_start_0
    iget-object v2, p0, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->preload:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "error"

    :try_start_1
    iget-object v2, p0, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->error:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "isPreload"

    :try_start_2
    invoke-virtual {p0}, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->isPreloaded()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-class v2, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/zing/zalo/zalosdk/core/log/Log;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-object v0
.end method
