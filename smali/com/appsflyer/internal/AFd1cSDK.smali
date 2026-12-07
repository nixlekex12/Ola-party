.class public final Lcom/appsflyer/internal/AFd1cSDK;
.super Lcom/appsflyer/internal/AFd1gSDK;
.source "SourceFile"


# static fields
.field private static getLevel:J = -0x68390377b3b029c5L

.field private static init:I = 0x1

.field private static onInstallConversionDataLoadedNative:I


# instance fields
.field private final AFLogger$LogLevel:Lcom/appsflyer/internal/AFc1ySDK;

.field private final AFVersionDeclaration:Ljava/lang/String;

.field private final afWarnLog:Lcom/appsflyer/internal/AFb1dSDK;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/appsflyer/internal/AFb1bSDK;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appsflyer/internal/AFb1bSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/appsflyer/internal/AFe1qSDK;

    invoke-interface {p2}, Lcom/appsflyer/internal/AFb1bSDK;->init()Lcom/appsflyer/internal/AFc1ySDK;

    move-result-object v1

    iget-object v1, v1, Lcom/appsflyer/internal/AFc1ySDK;->valueOf:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFe1qSDK;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2, p1}, Lcom/appsflyer/internal/AFd1gSDK;-><init>(Lcom/appsflyer/internal/AFa1qSDK;Lcom/appsflyer/internal/AFb1bSDK;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/appsflyer/internal/AFb1bSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFb1dSDK;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:Lcom/appsflyer/internal/AFb1dSDK;

    invoke-interface {p2}, Lcom/appsflyer/internal/AFb1bSDK;->init()Lcom/appsflyer/internal/AFc1ySDK;

    move-result-object p2

    iput-object p2, p0, Lcom/appsflyer/internal/AFd1cSDK;->AFLogger$LogLevel:Lcom/appsflyer/internal/AFc1ySDK;

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1cSDK;->AFVersionDeclaration:Ljava/lang/String;

    return-void
.end method

.method private static AFInAppEventType(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 7

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_0
    check-cast p0, [C

    sget-object v0, Lcom/appsflyer/internal/AFg1qSDK;->AFKeystoreWrapper:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput p1, Lcom/appsflyer/internal/AFg1qSDK;->AFInAppEventParameterName:I

    array-length p1, p0

    new-array p1, p1, [C

    const/4 v1, 0x0

    sput v1, Lcom/appsflyer/internal/AFg1qSDK;->values:I

    :goto_0
    sget v2, Lcom/appsflyer/internal/AFg1qSDK;->values:I

    array-length v3, p0

    if-ge v2, v3, :cond_1

    aget-char v3, p0, v2

    sget v4, Lcom/appsflyer/internal/AFg1qSDK;->AFInAppEventParameterName:I

    mul-int v4, v4, v2

    xor-int/2addr v3, v4

    int-to-long v3, v3

    sget-wide v5, Lcom/appsflyer/internal/AFd1cSDK;->getLevel:J

    xor-long/2addr v3, v5

    long-to-int v4, v3

    int-to-char v3, v4

    aput-char v3, p1, v2

    sget v2, Lcom/appsflyer/internal/AFg1qSDK;->values:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lcom/appsflyer/internal/AFg1qSDK;->values:I

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p2, v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private getLevel()V
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFd1cSDK;->init:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1cSDK;->onInstallConversionDataLoadedNative:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1gSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFb1fSDK;

    const-string v1, "sentRegisterRequestToAF"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/appsflyer/internal/AFb1fSDK;->AFKeystoreWrapper(Ljava/lang/String;Z)V

    const-string v0, "[register] Successfully registered for Uninstall Tracking"

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    sget v0, Lcom/appsflyer/internal/AFd1cSDK;->init:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1cSDK;->onInstallConversionDataLoadedNative:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method protected final AFInAppEventParameterName(Lcom/appsflyer/internal/AFa1qSDK;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/appsflyer/internal/AFd1gSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFa1qSDK;)V

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1cSDK;->AFLogger$LogLevel:Lcom/appsflyer/internal/AFc1ySDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFc1ySDK;->valueOf:Landroid/content/Context;

    invoke-static {}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFa1dSDK;

    move-result-object v1

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFa1dSDK;->AFKeystoreWrapper()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_a

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v2, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    const-string v6, "app_version_code"

    iget v7, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v6, v7}, Lcom/appsflyer/internal/AFa1qSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1qSDK;

    const-string v6, "app_version_name"

    iget-object v7, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1, v6, v7}, Lcom/appsflyer/internal/AFa1qSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1qSDK;

    iget-object v6, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v2, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "app_name"

    invoke-virtual {p1, v6, v2}, Lcom/appsflyer/internal/AFa1qSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1qSDK;

    iget-wide v6, v4, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-string v2, "yyyy-MM-dd_HHmmssZ"

    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v2, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v2, "installDate"

    invoke-static {v4, v6, v7}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventType(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lcom/appsflyer/internal/AFa1qSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1qSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const-string v4, "Exception while collecting application version info."

    invoke-static {v4, v2}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1qSDK;->valueOf()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/appsflyer/internal/AFa1dSDK;->valueOf(Landroid/content/Context;Ljava/util/Map;)V

    invoke-static {}, Lcom/appsflyer/internal/AFa1dSDK;->valueOf()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3e

    if-eqz v1, :cond_0

    const/16 v4, 0x56

    goto :goto_1

    :cond_0
    const/16 v4, 0x3e

    :goto_1
    if-eq v4, v2, :cond_1

    sget v2, Lcom/appsflyer/internal/AFd1cSDK;->init:I

    add-int/lit8 v2, v2, 0x39

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1cSDK;->onInstallConversionDataLoadedNative:I

    rem-int/lit8 v2, v2, 0x2

    const-string v2, "appUserId"

    invoke-virtual {p1, v2, v1}, Lcom/appsflyer/internal/AFa1qSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1qSDK;

    :cond_1
    :try_start_1
    const-string v1, "model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/appsflyer/internal/AFa1qSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1qSDK;

    const-string v1, "\ud659\u294e\u2854\u2b40\u2a43"

    const v2, 0xff07

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/2addr v4, v2

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v2}, Lcom/appsflyer/internal/AFd1cSDK;->AFInAppEventType(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/appsflyer/internal/AFa1qSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1qSDK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    const-string v2, "Exception while collecting device brand and model."

    invoke-static {v2, v1}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    const-string v2, "deviceTrackingDisabled"

    invoke-virtual {v1, v2, v5}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/16 v4, 0x43

    if-eqz v1, :cond_2

    const/16 v1, 0x2c

    goto :goto_3

    :cond_2
    const/16 v1, 0x43

    :goto_3
    if-eq v1, v4, :cond_3

    const-string v1, "true"

    invoke-virtual {p1, v2, v1}, Lcom/appsflyer/internal/AFa1qSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1qSDK;

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, Lcom/appsflyer/internal/AFa1fSDK;->AFKeystoreWrapper(Landroid/content/ContentResolver;)Lcom/appsflyer/internal/AFc1uSDK$AFa1ySDK;

    move-result-object v1

    const/4 v2, 0x4

    if-eqz v1, :cond_4

    const/16 v4, 0x38

    goto :goto_4

    :cond_4
    const/4 v4, 0x4

    :goto_4
    if-eq v4, v2, :cond_6

    sget v2, Lcom/appsflyer/internal/AFd1cSDK;->init:I

    add-int/lit8 v2, v2, 0x2f

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1cSDK;->onInstallConversionDataLoadedNative:I

    rem-int/lit8 v2, v2, 0x2

    const-string v4, "amazon_aid_limit"

    const-string v6, "amazon_aid"

    if-eqz v2, :cond_5

    iget-object v2, v1, Lcom/appsflyer/internal/AFc1uSDK$AFa1ySDK;->values:Ljava/lang/String;

    invoke-virtual {p1, v6, v2}, Lcom/appsflyer/internal/AFa1qSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1qSDK;

    iget-object v1, v1, Lcom/appsflyer/internal/AFc1uSDK$AFa1ySDK;->AFKeystoreWrapper:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, Lcom/appsflyer/internal/AFa1qSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1qSDK;

    const/4 v1, 0x4

    :try_start_2
    div-int/2addr v1, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    throw p1

    :cond_5
    iget-object v2, v1, Lcom/appsflyer/internal/AFc1uSDK$AFa1ySDK;->values:Ljava/lang/String;

    invoke-virtual {p1, v6, v2}, Lcom/appsflyer/internal/AFa1qSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1qSDK;

    iget-object v1, v1, Lcom/appsflyer/internal/AFc1uSDK$AFa1ySDK;->AFKeystoreWrapper:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, Lcom/appsflyer/internal/AFa1qSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1qSDK;

    :cond_6
    :goto_5
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    const-string v2, "advertiserId"

    invoke-virtual {v1, v2}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget v4, Lcom/appsflyer/internal/AFd1cSDK;->init:I

    add-int/lit8 v4, v4, 0x35

    rem-int/lit16 v6, v4, 0x80

    sput v6, Lcom/appsflyer/internal/AFd1cSDK;->onInstallConversionDataLoadedNative:I

    rem-int/lit8 v4, v4, 0x2

    invoke-virtual {p1, v2, v1}, Lcom/appsflyer/internal/AFa1qSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1qSDK;

    :cond_7
    iget-object v1, p0, Lcom/appsflyer/internal/AFd1jSDK;->afDebugLog:Lcom/appsflyer/internal/AFe1pSDK;

    iget-object v1, v1, Lcom/appsflyer/internal/AFe1pSDK;->AFInAppEventParameterName:Ljava/lang/String;

    const-string v2, "devkey"

    invoke-virtual {p1, v2, v1}, Lcom/appsflyer/internal/AFa1qSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1qSDK;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/appsflyer/internal/AFb1xSDK;->values(Ljava/lang/ref/WeakReference;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "uid"

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFa1qSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1qSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1cSDK;->AFVersionDeclaration:Ljava/lang/String;

    const-string v1, "af_gcm_token"

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFa1qSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1qSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1gSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFb1fSDK;

    const-string v1, "appsFlyerCount"

    invoke-interface {v0, v1, v5}, Lcom/appsflyer/internal/AFb1fSDK;->AFKeystoreWrapper(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "launch_counter"

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFa1qSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1qSDK;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sdk"

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFa1qSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1qSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1cSDK;->afWarnLog:Lcom/appsflyer/internal/AFb1dSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFb1dSDK;->values()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    sget v1, Lcom/appsflyer/internal/AFd1cSDK;->onInstallConversionDataLoadedNative:I

    add-int/lit8 v1, v1, 0x2d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1cSDK;->init:I

    rem-int/lit8 v1, v1, 0x2

    const-string v1, "channel"

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFa1qSDK;->values(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1qSDK;

    :goto_6
    return-void

    :cond_a
    const-string p1, "CustomerUserId not set, Tracking is disabled"

    invoke-static {p1, v3}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;Z)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "CustomerUserId not set, register is not sent"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Context is not provided, can\'t send register request"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final AFKeystoreWrapper()V
    .locals 5

    sget v0, Lcom/appsflyer/internal/AFd1cSDK;->onInstallConversionDataLoadedNative:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1cSDK;->init:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-super {p0}, Lcom/appsflyer/internal/AFd1jSDK;->AFKeystoreWrapper()V

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1jSDK;->AFLogger:Lcom/appsflyer/internal/AFc1fSDK;

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1jSDK;->AFLogger:Lcom/appsflyer/internal/AFc1fSDK;

    const/16 v3, 0x8

    :try_start_0
    div-int/2addr v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eq v3, v2, :cond_3

    goto :goto_4

    :cond_3
    :goto_2
    sget v3, Lcom/appsflyer/internal/AFd1cSDK;->onInstallConversionDataLoadedNative:I

    add-int/lit8 v3, v3, 0x27

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1cSDK;->init:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-eq v3, v2, :cond_8

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1fSDK;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    if-eq v1, v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1cSDK;->getLevel()V

    sget v0, Lcom/appsflyer/internal/AFd1cSDK;->init:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1cSDK;->onInstallConversionDataLoadedNative:I

    rem-int/lit8 v0, v0, 0x2

    :cond_7
    :goto_4
    return-void

    :cond_8
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1fSDK;->isSuccessful()Z

    const/4 v0, 0x0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    throw v0
.end method

.method protected final afDebugLog()Z
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFd1cSDK;->onInstallConversionDataLoadedNative:I

    add-int/lit8 v1, v0, 0x27

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1cSDK;->init:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v1, 0x0

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1cSDK;->init:I

    rem-int/lit8 v0, v0, 0x2

    return v1
.end method
