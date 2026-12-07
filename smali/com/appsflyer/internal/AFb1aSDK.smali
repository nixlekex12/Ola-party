.class public final Lcom/appsflyer/internal/AFb1aSDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/AFb1bSDK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;
    }
.end annotation


# static fields
.field private static final AFInAppEventParameterName:I


# instance fields
.field public AFInAppEventType:Lcom/appsflyer/internal/AFb1iSDK;

.field public final AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1ySDK;

.field private AFLogger:Lcom/appsflyer/internal/AFc1qSDK;

.field private AFLogger$LogLevel:Lcom/appsflyer/internal/AFe1fSDK;

.field private AFVersionDeclaration:Lcom/appsflyer/internal/AFd1xSDK;

.field private AppsFlyer2dXConversionCallback:Lcom/appsflyer/internal/AFf1kSDK;

.field private afDebugLog:Ljava/util/concurrent/ScheduledExecutorService;

.field private afErrorLog:Lcom/appsflyer/PurchaseHandler;

.field private afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFb1ySDK;

.field private afInfoLog:Lcom/appsflyer/internal/AFb1dSDK;

.field private afRDLog:Lcom/appsflyer/internal/AFc1tSDK;

.field private afWarnLog:Lcom/appsflyer/internal/AFe1tSDK;

.field private getLevel:Lcom/appsflyer/internal/AFf1eSDK;

.field private init:Lcom/appsflyer/internal/AFe1pSDK;

.field private onAppOpenAttributionNative:Lcom/appsflyer/internal/AFa1bSDK;

.field private onAttributionFailureNative:Lcom/appsflyer/internal/AFa1gSDK;

.field private onConversionDataSuccess:Lcom/appsflyer/internal/AFa1iSDK;

.field private onDeepLinkingNative:Lcom/appsflyer/internal/AFf1sSDK;

.field private onInstallConversionDataLoadedNative:Lcom/appsflyer/internal/AFc1sSDK;

.field private onInstallConversionFailureNative:Lcom/appsflyer/internal/AFc1cSDK;

.field private onResponse:Lcom/appsflyer/internal/AFb1tSDK;

.field private onResponseErrorNative:Lcom/appsflyer/internal/AFb1sSDK;

.field private onResponseNative:Lcom/appsflyer/internal/AFb1eSDK;

.field private valueOf:Ljava/util/concurrent/ExecutorService;

.field private values:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int v1, v0

    sput v1, Lcom/appsflyer/internal/AFb1aSDK;->AFInAppEventParameterName:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/appsflyer/internal/AFc1ySDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFc1ySDK;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1ySDK;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFb1aSDK;->valueOf(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-void
.end method

.method private declared-synchronized onAppOpenAttribution()Lcom/appsflyer/internal/AFc1sSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onInstallConversionDataLoadedNative:Lcom/appsflyer/internal/AFc1sSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFc1sSDK;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFc1sSDK;-><init>(Lcom/appsflyer/internal/AFb1bSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onInstallConversionDataLoadedNative:Lcom/appsflyer/internal/AFc1sSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onInstallConversionDataLoadedNative:Lcom/appsflyer/internal/AFc1sSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized onResponse()Lcom/appsflyer/internal/AFc1qSDK;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->AFLogger:Lcom/appsflyer/internal/AFc1qSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFc1qSDK;

    new-instance v1, Lcom/appsflyer/internal/AFc1lSDK;

    sget v2, Lcom/appsflyer/internal/AFb1aSDK;->AFInAppEventParameterName:I

    invoke-direct {v1, v2}, Lcom/appsflyer/internal/AFc1lSDK;-><init>(I)V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1aSDK;->AFKeystoreWrapper()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFc1qSDK;-><init>(Lcom/appsflyer/internal/AFc1lSDK;Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->AFLogger:Lcom/appsflyer/internal/AFc1qSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->AFLogger:Lcom/appsflyer/internal/AFc1qSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private static synthetic valueOf(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "could not create executor for queue"

    invoke-static {p1, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized AFInAppEventParameterName()Lcom/appsflyer/internal/AFb1dSDK;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->afInfoLog:Lcom/appsflyer/internal/AFb1dSDK;

    if-nez v0, :cond_1

    new-instance v0, Lcom/appsflyer/internal/AFb1dSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1aSDK;->init()Lcom/appsflyer/internal/AFc1ySDK;

    move-result-object v1

    new-instance v2, Lcom/appsflyer/internal/AFb1gSDK;

    iget-object v3, p0, Lcom/appsflyer/internal/AFb1aSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1ySDK;

    iget-object v3, v3, Lcom/appsflyer/internal/AFc1ySDK;->valueOf:Landroid/content/Context;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventParameterName(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/appsflyer/internal/AFb1gSDK;-><init>(Landroid/content/SharedPreferences;)V

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFb1dSDK;-><init>(Lcom/appsflyer/internal/AFc1ySDK;Lcom/appsflyer/internal/AFb1fSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->afInfoLog:Lcom/appsflyer/internal/AFb1dSDK;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Context must be set via setContext method before calling this dependency."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->afInfoLog:Lcom/appsflyer/internal/AFb1dSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized AFInAppEventType()Ljava/util/concurrent/ExecutorService;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->values:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    const-string v0, "\u200bcom.appsflyer.internal.AFb1aSDK"

    const-string v1, "com.appsflyer.internal.AFb1aSDK#AFInAppEventType"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->values:Ljava/util/concurrent/ExecutorService;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->values:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized AFKeystoreWrapper()Ljava/util/concurrent/ExecutorService;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->valueOf:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    const-string v0, "\u200bcom.appsflyer.internal.AFb1aSDK"

    const-string v1, "com.appsflyer.internal.AFb1aSDK#AFKeystoreWrapper"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->valueOf:Ljava/util/concurrent/ExecutorService;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->valueOf:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized AFLogger()Lcom/appsflyer/internal/AFc1tSDK;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->afRDLog:Lcom/appsflyer/internal/AFc1tSDK;

    if-nez v0, :cond_0

    new-instance v5, Lcom/appsflyer/internal/AFb1uSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1aSDK;->afErrorLog()Lcom/appsflyer/internal/AFb1fSDK;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/appsflyer/internal/AFb1uSDK;-><init>(Lcom/appsflyer/internal/AFb1fSDK;)V

    new-instance v7, Lcom/appsflyer/internal/AFe1uSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1aSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFb1dSDK;

    move-result-object v0

    invoke-direct {v7, v0, v5}, Lcom/appsflyer/internal/AFe1uSDK;-><init>(Lcom/appsflyer/internal/AFb1dSDK;Lcom/appsflyer/internal/AFb1uSDK;)V

    new-instance v0, Lcom/appsflyer/internal/AFc1tSDK;

    new-instance v2, Lcom/appsflyer/internal/AFe1vSDK;

    invoke-direct {v2}, Lcom/appsflyer/internal/AFe1vSDK;-><init>()V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1aSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFb1dSDK;

    move-result-object v3

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1aSDK;->onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFe1pSDK;

    move-result-object v4

    new-instance v6, Lcom/appsflyer/internal/AFc1nSDK;

    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1aSDK;->onResponse()Lcom/appsflyer/internal/AFc1qSDK;

    move-result-object v1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1aSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFb1dSDK;

    move-result-object v8

    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v9

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1aSDK;->onAppOpenAttributionNative()Lcom/appsflyer/internal/AFc1cSDK;

    move-result-object v10

    invoke-direct {v6, v1, v8, v9, v10}, Lcom/appsflyer/internal/AFc1nSDK;-><init>(Lcom/appsflyer/internal/AFc1qSDK;Lcom/appsflyer/internal/AFb1dSDK;Lcom/appsflyer/AppsFlyerProperties;Lcom/appsflyer/internal/AFc1cSDK;)V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1aSDK;->afWarnLog()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v8

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/appsflyer/internal/AFc1tSDK;-><init>(Lcom/appsflyer/internal/AFe1vSDK;Lcom/appsflyer/internal/AFb1dSDK;Lcom/appsflyer/internal/AFe1pSDK;Lcom/appsflyer/internal/AFb1uSDK;Lcom/appsflyer/internal/AFc1nSDK;Lcom/appsflyer/internal/AFe1uSDK;Lcom/appsflyer/internal/AFd1xSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->afRDLog:Lcom/appsflyer/internal/AFc1tSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->afRDLog:Lcom/appsflyer/internal/AFc1tSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final AFLogger$LogLevel()Lcom/appsflyer/internal/AFe1tSDK;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->afWarnLog:Lcom/appsflyer/internal/AFe1tSDK;

    if-nez v0, :cond_1

    new-instance v0, Lcom/appsflyer/internal/AFb1lSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFb1aSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1ySDK;

    iget-object v1, v1, Lcom/appsflyer/internal/AFc1ySDK;->valueOf:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFb1lSDK;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->afWarnLog:Lcom/appsflyer/internal/AFe1tSDK;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Context must be set via setContext method before calling this dependency."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->afWarnLog:Lcom/appsflyer/internal/AFe1tSDK;

    return-object v0
.end method

.method public final AFVersionDeclaration()Lcom/appsflyer/internal/AFf1eSDK;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->getLevel:Lcom/appsflyer/internal/AFf1eSDK;

    if-nez v0, :cond_1

    new-instance v0, Lcom/appsflyer/internal/AFf1fSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFb1aSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1ySDK;

    iget-object v1, v1, Lcom/appsflyer/internal/AFc1ySDK;->valueOf:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFf1fSDK;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->getLevel:Lcom/appsflyer/internal/AFf1eSDK;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Context must be set via setContext method before calling this dependency."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->getLevel:Lcom/appsflyer/internal/AFf1eSDK;

    return-object v0
.end method

.method public final AppsFlyer2dXConversionCallback()Lcom/appsflyer/internal/AFf1sSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onDeepLinkingNative:Lcom/appsflyer/internal/AFf1sSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFf1qSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFf1qSDK;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onDeepLinkingNative:Lcom/appsflyer/internal/AFf1sSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onDeepLinkingNative:Lcom/appsflyer/internal/AFf1sSDK;

    return-object v0
.end method

.method public final declared-synchronized afDebugLog()Lcom/appsflyer/internal/AFb1tSDK;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onResponse:Lcom/appsflyer/internal/AFb1tSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFb1tSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1aSDK;->init()Lcom/appsflyer/internal/AFc1ySDK;

    move-result-object v1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1aSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFb1dSDK;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFb1tSDK;-><init>(Lcom/appsflyer/internal/AFc1ySDK;Lcom/appsflyer/internal/AFb1dSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onResponse:Lcom/appsflyer/internal/AFb1tSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onResponse:Lcom/appsflyer/internal/AFb1tSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final afErrorLog()Lcom/appsflyer/internal/AFb1fSDK;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/appsflyer/internal/AFb1gSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFb1aSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1ySDK;

    iget-object v1, v1, Lcom/appsflyer/internal/AFc1ySDK;->valueOf:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventParameterName(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFb1gSDK;-><init>(Landroid/content/SharedPreferences;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Context must be set via setContext method before calling this dependency."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1kSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->AppsFlyer2dXConversionCallback:Lcom/appsflyer/internal/AFf1kSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFf1kSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFf1kSDK;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->AppsFlyer2dXConversionCallback:Lcom/appsflyer/internal/AFf1kSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->AppsFlyer2dXConversionCallback:Lcom/appsflyer/internal/AFf1kSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized afInfoLog()Lcom/appsflyer/PurchaseHandler;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->afErrorLog:Lcom/appsflyer/PurchaseHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/PurchaseHandler;

    invoke-direct {v0, p0}, Lcom/appsflyer/PurchaseHandler;-><init>(Lcom/appsflyer/internal/AFb1bSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->afErrorLog:Lcom/appsflyer/PurchaseHandler;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->afErrorLog:Lcom/appsflyer/PurchaseHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized afRDLog()Lcom/appsflyer/internal/AFe1fSDK;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->AFLogger$LogLevel:Lcom/appsflyer/internal/AFe1fSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFe1fSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1aSDK;->afErrorLog()Lcom/appsflyer/internal/AFb1fSDK;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFe1fSDK;-><init>(Lcom/appsflyer/internal/AFb1fSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->AFLogger$LogLevel:Lcom/appsflyer/internal/AFe1fSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->AFLogger$LogLevel:Lcom/appsflyer/internal/AFe1fSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized afWarnLog()Lcom/appsflyer/internal/AFd1xSDK;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFd1xSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/taskexecutor/hook/g;

    const/4 v2, 0x2

    const/4 v3, 0x6

    const-wide/16 v4, 0x12c

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Lcom/appsflyer/internal/AFb1aSDK$4;

    invoke-direct {v7}, Lcom/appsflyer/internal/AFb1aSDK$4;-><init>()V

    new-instance v8, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    invoke-direct {v8}, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;-><init>()V

    const-string v9, "\u200bcom.appsflyer.internal.AFb1aSDK"

    const-string v10, "com.appsflyer.internal.AFb1aSDK#afWarnLog"

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/yy/base/taskexecutor/hook/g;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/appsflyer/internal/f;

    invoke-direct {v1}, Lcom/appsflyer/internal/f;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    new-instance v1, Lcom/appsflyer/internal/AFd1xSDK;

    invoke-direct {v1, v0}, Lcom/appsflyer/internal/AFd1xSDK;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, p0, Lcom/appsflyer/internal/AFb1aSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFd1xSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFd1xSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getLevel()Lcom/appsflyer/internal/AFb1ySDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFb1ySDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFb1vSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFb1vSDK;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFb1ySDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFb1ySDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized init()Lcom/appsflyer/internal/AFc1ySDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1ySDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized onAppOpenAttributionNative()Lcom/appsflyer/internal/AFc1cSDK;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onInstallConversionFailureNative:Lcom/appsflyer/internal/AFc1cSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFc1cSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1aSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFb1dSDK;

    move-result-object v1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1aSDK;->afErrorLog()Lcom/appsflyer/internal/AFb1fSDK;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFc1cSDK;-><init>(Lcom/appsflyer/internal/AFb1dSDK;Lcom/appsflyer/internal/AFb1fSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onInstallConversionFailureNative:Lcom/appsflyer/internal/AFc1cSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onInstallConversionFailureNative:Lcom/appsflyer/internal/AFc1cSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onAttributionFailureNative()Lcom/appsflyer/internal/AFa1iSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onConversionDataSuccess:Lcom/appsflyer/internal/AFa1iSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFa1iSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFa1iSDK;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onConversionDataSuccess:Lcom/appsflyer/internal/AFa1iSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onConversionDataSuccess:Lcom/appsflyer/internal/AFa1iSDK;

    return-object v0
.end method

.method public final onConversionDataSuccess()Lcom/appsflyer/internal/AFb1eSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onResponseNative:Lcom/appsflyer/internal/AFb1eSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFa1wSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFa1wSDK;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onResponseNative:Lcom/appsflyer/internal/AFb1eSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onResponseNative:Lcom/appsflyer/internal/AFb1eSDK;

    return-object v0
.end method

.method public final synthetic onDeepLinking()Lcom/appsflyer/internal/AFc1wSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1aSDK;->onAppOpenAttribution()Lcom/appsflyer/internal/AFc1sSDK;

    move-result-object v0

    return-object v0
.end method

.method public final onDeepLinkingNative()Lcom/appsflyer/internal/AFa1gSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onAttributionFailureNative:Lcom/appsflyer/internal/AFa1gSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFa1kSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFa1kSDK;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onAttributionFailureNative:Lcom/appsflyer/internal/AFa1gSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onAttributionFailureNative:Lcom/appsflyer/internal/AFa1gSDK;

    return-object v0
.end method

.method public final declared-synchronized onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFe1pSDK;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->init:Lcom/appsflyer/internal/AFe1pSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFe1pSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1aSDK;->init()Lcom/appsflyer/internal/AFc1ySDK;

    move-result-object v1

    new-instance v2, Lcom/appsflyer/internal/AFe1wSDK;

    invoke-direct {v2}, Lcom/appsflyer/internal/AFe1wSDK;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFe1pSDK;-><init>(Lcom/appsflyer/internal/AFc1ySDK;Lcom/appsflyer/internal/AFe1wSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->init:Lcom/appsflyer/internal/AFe1pSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->init:Lcom/appsflyer/internal/AFe1pSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized onInstallConversionFailureNative()Lcom/appsflyer/internal/AFa1bSDK;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onAppOpenAttributionNative:Lcom/appsflyer/internal/AFa1bSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFa1jSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1aSDK;->init()Lcom/appsflyer/internal/AFc1ySDK;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFa1jSDK;-><init>(Lcom/appsflyer/internal/AFc1ySDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onAppOpenAttributionNative:Lcom/appsflyer/internal/AFa1bSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onAppOpenAttributionNative:Lcom/appsflyer/internal/AFa1bSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized onResponseErrorNative()Lcom/appsflyer/internal/AFb1sSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onResponseErrorNative:Lcom/appsflyer/internal/AFb1sSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFb1sSDK;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFb1sSDK;-><init>(Lcom/appsflyer/internal/AFb1bSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onResponseErrorNative:Lcom/appsflyer/internal/AFb1sSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->onResponseErrorNative:Lcom/appsflyer/internal/AFb1sSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onResponseNative()Lcom/appsflyer/internal/AFb1iSDK;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFb1iSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFb1jSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1aSDK;->AFInAppEventType()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1aSDK;->onResponseErrorNative()Lcom/appsflyer/internal/AFb1sSDK;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFb1jSDK;-><init>(Ljava/util/concurrent/Executor;Lcom/appsflyer/internal/AFb1sSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFb1iSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFb1iSDK;

    return-object v0
.end method

.method public final valueOf()Lcom/appsflyer/internal/AFc1nSDK;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/appsflyer/internal/AFc1nSDK;

    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1aSDK;->onResponse()Lcom/appsflyer/internal/AFc1qSDK;

    move-result-object v1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1aSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFb1dSDK;

    move-result-object v2

    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v3

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1aSDK;->onAppOpenAttributionNative()Lcom/appsflyer/internal/AFc1cSDK;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/appsflyer/internal/AFc1nSDK;-><init>(Lcom/appsflyer/internal/AFc1qSDK;Lcom/appsflyer/internal/AFb1dSDK;Lcom/appsflyer/AppsFlyerProperties;Lcom/appsflyer/internal/AFc1cSDK;)V

    return-object v0
.end method

.method public final declared-synchronized values()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->afDebugLog:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    const-string v1, "\u200bcom.appsflyer.internal.AFb1aSDK"

    const-string v2, "com.appsflyer.internal.AFb1aSDK#values"

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/hook/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->afDebugLog:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1aSDK;->afDebugLog:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
