.class public Lcom/zing/zalo/zalosdk/core/helper/AppInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static __instance:Lcom/zing/zalo/zalosdk/core/helper/AppInfo;

.field private static applicationHashKey:Ljava/lang/String;

.field private static firstRunDate:Ljava/lang/String;


# instance fields
.field private appId:Ljava/lang/String;

.field appName:Ljava/lang/String;

.field private facebookAppId:Ljava/lang/String;

.field firstInstallDate:Ljava/lang/String;

.field installDate:Ljava/lang/String;

.field installerPackageName:Ljava/lang/String;

.field private isAutoTrackingOpenApp:Z

.field lastUpdateDate:Ljava/lang/String;

.field packageName:Ljava/lang/String;

.field preloadChannel:Ljava/lang/String;

.field versionCode:I

.field versionName:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->preloadChannel:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->extractBasicAppInfo(Landroid/content/Context;)V

    return-void
.end method

.method private extractBasicAppInfo(Landroid/content/Context;)V
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->packageName:Ljava/lang/String;

    const/16 v1, 0x1000

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->packageName:Ljava/lang/String;

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v2, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object v2, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->versionName:Ljava/lang/String;

    iget v2, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v2, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->versionCode:I

    iget-object v2, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->appName:Ljava/lang/String;

    iget-object v2, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->installerPackageName:Ljava/lang/String;

    iget-wide v2, p1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->installDate:Ljava/lang/String;

    iget-wide v2, p1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->firstInstallDate:Ljava/lang/String;

    iget-wide v2, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->lastUpdateDate:Ljava/lang/String;

    iget-object p1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v0, "com.zing.zalo.zalosdk.appID"

    invoke-direct {p0, p1, v0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getStringValue(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->appId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "appID"

    invoke-direct {p0, p1, v0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getStringValue(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->appId:Ljava/lang/String;

    :cond_1
    const-string v0, "com.zing.zalosdk.configAutoTrackingActivity"

    invoke-direct {p0, p1, v0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getBooleanValue(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->isAutoTrackingOpenApp:Z

    const-string v0, "com.zalo.sdk.preloadChannel"

    invoke-direct {p0, p1, v0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getStringValue(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->preloadChannel:Ljava/lang/String;

    const-string v0, "com.facebook.sdk.ApplicationId"

    invoke-direct {p0, p1, v0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getStringValue(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->facebookAppId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "extractBasicAppInfo"

    invoke-static {v0, p1}, Lcom/zing/zalo/zalosdk/core/log/Log;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public static getAppId(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getInstance(Landroid/content/Context;)Lcom/zing/zalo/zalosdk/core/helper/AppInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->appId:Ljava/lang/String;

    return-object p0
.end method

.method public static getAppIdLong(Landroid/content/Context;)Ljava/lang/Long;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getInstance(Landroid/content/Context;)Lcom/zing/zalo/zalosdk/core/helper/AppInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->appId:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static getAppName(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getInstance(Landroid/content/Context;)Lcom/zing/zalo/zalosdk/core/helper/AppInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public static getApplicationHashKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->applicationHashKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x40

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    const-string v4, "SHA"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    invoke-static {v3, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->applicationHashKey:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "getApplicationHashKey"

    invoke-static {v0, p0}, Lcom/zing/zalo/zalosdk/core/log/Log;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    sget-object p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->applicationHashKey:Ljava/lang/String;

    return-object p0
.end method

.method private getBooleanValue(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/core/log/Log;->v(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static getFacebookAppId(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getInstance(Landroid/content/Context;)Lcom/zing/zalo/zalosdk/core/helper/AppInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->facebookAppId:Ljava/lang/String;

    return-object p0
.end method

.method public static getFirstInstallDate(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getInstance(Landroid/content/Context;)Lcom/zing/zalo/zalosdk/core/helper/AppInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->firstInstallDate:Ljava/lang/String;

    return-object p0
.end method

.method public static getFirstRunDate(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->firstRunDate:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "zacPref"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "first_run_date"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->firstRunDate:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->firstRunDate:Ljava/lang/String;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->firstRunDate:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    sget-object p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->firstRunDate:Ljava/lang/String;

    return-object p0
.end method

.method public static getInstallDate(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getInstance(Landroid/content/Context;)Lcom/zing/zalo/zalosdk/core/helper/AppInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->installDate:Ljava/lang/String;

    return-object p0
.end method

.method public static getInstallerPackageName(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getInstance(Landroid/content/Context;)Lcom/zing/zalo/zalosdk/core/helper/AppInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->installerPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/zing/zalo/zalosdk/core/helper/AppInfo;
    .locals 2

    const-class v0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->__instance:Lcom/zing/zalo/zalosdk/core/helper/AppInfo;

    if-nez v1, :cond_0

    new-instance v1, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;

    invoke-direct {v1, p0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->__instance:Lcom/zing/zalo/zalosdk/core/helper/AppInfo;

    :cond_0
    sget-object p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->__instance:Lcom/zing/zalo/zalosdk/core/helper/AppInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static getLastUpdateDate(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getInstance(Landroid/content/Context;)Lcom/zing/zalo/zalosdk/core/helper/AppInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->lastUpdateDate:Ljava/lang/String;

    return-object p0
.end method

.method public static getPackageName(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getInstance(Landroid/content/Context;)Lcom/zing/zalo/zalosdk/core/helper/AppInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public static getPreloadChannel(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getInstance(Landroid/content/Context;)Lcom/zing/zalo/zalosdk/core/helper/AppInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->preloadChannel:Ljava/lang/String;

    return-object p0
.end method

.method public static getReferrer(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    :try_start_0
    const-string v1, "zacCookie"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "referrer"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method private getStringValue(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/core/log/Log;->v(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method public static getVersionCode(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getInstance(Landroid/content/Context;)Lcom/zing/zalo/zalosdk/core/helper/AppInfo;

    move-result-object p0

    iget p0, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->versionCode:I

    return p0
.end method

.method public static getVersionName(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getInstance(Landroid/content/Context;)Lcom/zing/zalo/zalosdk/core/helper/AppInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->versionName:Ljava/lang/String;

    return-object p0
.end method

.method public static isAutoTrackingOpenApp(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getInstance(Landroid/content/Context;)Lcom/zing/zalo/zalosdk/core/helper/AppInfo;

    move-result-object p0

    iget-boolean p0, p0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->isAutoTrackingOpenApp:Z

    return p0
.end method

.method public static isPackageExists(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v0, 0x80

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static launchMarketApp(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    const-string v0, "android.intent.action.VIEW"

    const/high16 v1, 0x10000000

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "market://details?id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v2, Landroid/content/Intent;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https://play.google.com/store/apps/details?id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method static declared-synchronized reset()V
    .locals 2

    const-class v0, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->__instance:Lcom/zing/zalo/zalosdk/core/helper/AppInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
