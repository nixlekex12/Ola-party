.class public Lcom/zing/zalo/zalosdk/core/SettingsManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final settingsManager:Lcom/zing/zalo/zalosdk/core/SettingsManager;


# instance fields
.field public isInitilzed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zing/zalo/zalosdk/core/SettingsManager;

    invoke-direct {v0}, Lcom/zing/zalo/zalosdk/core/SettingsManager;-><init>()V

    sput-object v0, Lcom/zing/zalo/zalosdk/core/SettingsManager;->settingsManager:Lcom/zing/zalo/zalosdk/core/SettingsManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zing/zalo/zalosdk/core/SettingsManager;->isInitilzed:Z

    return-void
.end method

.method public static getInstance()Lcom/zing/zalo/zalosdk/core/SettingsManager;
    .locals 1

    sget-object v0, Lcom/zing/zalo/zalosdk/core/SettingsManager;->settingsManager:Lcom/zing/zalo/zalosdk/core/SettingsManager;

    return-object v0
.end method


# virtual methods
.method public getBrandPreloadSetting(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "com.zing.zalo.sdk.preload"

    const-string v1, "com.zing.zalo.sdk.settings.preload.brand_preload"

    invoke-static {p1, v0, v1}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->getSavedString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getExpiredSetting(Landroid/content/Context;)J
    .locals 2

    const-string v0, "com.zing.zalo.sdk.preload.wakeup"

    const-string v1, "com.zing.zalo.sdk.wakeup.expiresetting"

    invoke-static {p1, v0, v1}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->getSavedLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getExpiredTimePreloadSetting(Landroid/content/Context;)J
    .locals 2

    const-string v0, "com.zing.zalo.sdk.preload"

    const-string v1, "com.zing.zalo.sdk.settings.preload.expiredsetting"

    invoke-static {p1, v0, v1}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->getSavedLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLastTimeWakeup(Landroid/content/Context;)J
    .locals 2

    const-string v0, "com.zing.zalo.sdk.preload.wakeup"

    const-string v1, "com.zing.zalo.sdk.wakeup.lastimewakeup"

    invoke-static {p1, v0, v1}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->getSavedLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getModelPreloadSetting(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "com.zing.zalo.sdk.preload"

    const-string v1, "com.zing.zalo.sdk.settings.preload.model_preload"

    invoke-static {p1, v0, v1}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->getSavedString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPreloadDefaultSetting(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "com.zing.zalo.sdk.preload"

    const-string v1, "com.zing.zalo.sdk.settings.preload.preload_default"

    invoke-static {p1, v0, v1}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->getSavedString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getWakeUpInterval(Landroid/content/Context;)J
    .locals 4

    const-string v0, "com.zing.zalo.sdk.preload.wakeup"

    const-string v1, "com.zing.zalo.sdk.wakeup.wakeupsetting"

    invoke-static {p1, v0, v1}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->getSavedLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    const-wide/32 v0, 0x927c0

    :cond_0
    return-wide v0
.end method

.method public getWakeupSetting(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "com.zing.zalo.sdk.preload.wakeup"

    const-string v1, "com.zing.zalo.sdk.wakeup.wakeupenable"

    invoke-static {p1, v0, v1}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->getSavedBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/zing/zalo/zalosdk/core/SettingsManager;->isInitilzed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/zing/zalo/zalosdk/core/SettingsManager;->isInitilzed:Z

    invoke-virtual {p0, p1}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->isExpiredSetting(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p2}, Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask;-><init>(Landroid/content/Context;Lcom/zing/zalo/devicetrackingsdk/GetSDKSettingAsyncTask$Callback;Ljava/lang/String;)V

    new-array v3, v0, [Landroid/content/Context;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    new-instance v1, Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask;

    invoke-direct {v1, p1, v2, p2}, Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask;-><init>(Landroid/content/Context;Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask$Callback;Ljava/lang/String;)V

    new-array p2, v0, [Landroid/content/Context;

    aput-object p1, p2, v4

    invoke-virtual {v1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public isExpiredPreloadSetting(Landroid/content/Context;)Z
    .locals 4

    invoke-virtual {p0, p1}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->getExpiredTimePreloadSetting(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isExpiredSetting(Landroid/content/Context;)Z
    .locals 4

    invoke-virtual {p0, p1}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->getExpiredSetting(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isLoginViaBrowser(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "com.zing.zalo.sdk.preload.wakeup"

    const-string v1, "com.zing.zalo.sdk.settings.outapplogin"

    invoke-static {p1, v0, v1}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->getSavedBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isUseWebViewUnLoginZalo(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "com.zing.zalo.sdk.settings.useWebViewForUnloginZalo"

    invoke-static {p1, v0}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->getBoolean(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public saveExpiredSetting(Landroid/content/Context;J)V
    .locals 2

    const-string v0, "com.zing.zalo.sdk.preload.wakeup"

    const-string v1, "com.zing.zalo.sdk.wakeup.expiresetting"

    invoke-static {p1, v0, v1, p2, p3}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->saveLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public saveExpiredTimePreloadSetting(Landroid/content/Context;J)V
    .locals 2

    const-string v0, "com.zing.zalo.sdk.preload"

    const-string v1, "com.zing.zalo.sdk.settings.preload.expiredsetting"

    invoke-static {p1, v0, v1, p2, p3}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->saveLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public saveLastTimeWakeUp(Landroid/content/Context;J)V
    .locals 2

    const-string v0, "com.zing.zalo.sdk.preload.wakeup"

    const-string v1, "com.zing.zalo.sdk.wakeup.lastimewakeup"

    invoke-static {p1, v0, v1, p2, p3}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->saveLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public saveWakeUpInterval(Landroid/content/Context;J)V
    .locals 2

    const-string v0, "com.zing.zalo.sdk.preload.wakeup"

    const-string v1, "com.zing.zalo.sdk.wakeup.wakeupsetting"

    invoke-static {p1, v0, v1, p2, p3}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->saveLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public saveWakeUpSetting(Landroid/content/Context;Z)V
    .locals 2

    const-string v0, "com.zing.zalo.sdk.preload.wakeup"

    const-string v1, "com.zing.zalo.sdk.wakeup.wakeupenable"

    invoke-static {p1, v0, v1, p2}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->saveBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public setBrandPreloadSetting(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "com.zing.zalo.sdk.preload"

    const-string v1, "com.zing.zalo.sdk.settings.preload.brand_preload"

    invoke-static {p1, v0, v1, p2}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->saveString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLoginViaBrowser(Landroid/content/Context;Z)V
    .locals 2

    const-string v0, "com.zing.zalo.sdk.preload.wakeup"

    const-string v1, "com.zing.zalo.sdk.settings.outapplogin"

    invoke-static {p1, v0, v1, p2}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->saveBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public setModelPreloadSetting(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "com.zing.zalo.sdk.preload"

    const-string v1, "com.zing.zalo.sdk.settings.preload.model_preload"

    invoke-static {p1, v0, v1, p2}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->saveString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setPreloadDefaultSetting(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "com.zing.zalo.sdk.preload"

    const-string v1, "com.zing.zalo.sdk.settings.preload.preload_default"

    invoke-static {p1, v0, v1, p2}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->saveString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setUseWebViewUnLoginZalo(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "com.zing.zalo.sdk.settings.useWebViewForUnloginZalo"

    invoke-static {p1, v0, p2}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->setBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
