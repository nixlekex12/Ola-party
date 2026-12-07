.class final Lcom/appsflyer/internal/AFa1dSDK$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/AFb1iSDK$AFa1xSDK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFa1dSDK;->start(Landroid/content/Context;Ljava/lang/String;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1fSDK;

.field private synthetic AFInAppEventType:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

.field private synthetic AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFa1dSDK;Lcom/appsflyer/internal/AFe1fSDK;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/appsflyer/internal/AFa1dSDK$2;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFa1dSDK$2;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1fSDK;

    iput-object p3, p0, Lcom/appsflyer/internal/AFa1dSDK$2;->AFInAppEventType:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFInAppEventParameterName(Landroid/app/Activity;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/appsflyer/internal/AFa1dSDK$2;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1fSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFe1fSDK;->AFInAppEventType()V

    iget-object v0, p0, Lcom/appsflyer/internal/AFa1dSDK$2;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFb1bSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFb1bSDK;->AFLogger()Lcom/appsflyer/internal/AFc1tSDK;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/appsflyer/internal/AFc1tSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFe1zSDK;)V

    iget-object v0, p0, Lcom/appsflyer/internal/AFa1dSDK$2;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFa1dSDK;->valueOf(Lcom/appsflyer/internal/AFa1dSDK;)V

    iget-object v0, p0, Lcom/appsflyer/internal/AFa1dSDK$2;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    invoke-static {p1}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventParameterName(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/appsflyer/internal/AFa1dSDK;->AFKeystoreWrapper(Landroid/content/SharedPreferences;Z)I

    move-result v0

    const-string v1, "onBecameForeground"

    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/appsflyer/internal/AFa1dSDK$2;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFb1bSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFb1bSDK;->AFVersionDeclaration()Lcom/appsflyer/internal/AFf1eSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFf1eSDK;->AFInAppEventType()V

    :cond_0
    new-instance v0, Lcom/appsflyer/internal/AFe1eSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFe1eSDK;-><init>()V

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/appsflyer/internal/AFa1dSDK$2;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFb1bSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFb1bSDK;->onResponseErrorNative()Lcom/appsflyer/internal/AFb1sSDK;

    move-result-object v1

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFa1qSDK;->valueOf()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/appsflyer/internal/AFb1sSDK;->AFKeystoreWrapper(Ljava/util/Map;Landroid/content/Intent;Landroid/content/Context;)V

    :cond_1
    iget-object v1, p0, Lcom/appsflyer/internal/AFa1dSDK$2;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    iget-object v2, p0, Lcom/appsflyer/internal/AFa1dSDK$2;->AFInAppEventType:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    iput-object v2, v0, Lcom/appsflyer/internal/AFa1qSDK;->valueOf:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    invoke-virtual {v1, v0, p1}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFa1qSDK;Landroid/app/Activity;)V

    return-void
.end method

.method public final AFInAppEventType(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "onBecameBackground"

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appsflyer/internal/AFa1dSDK$2;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1fSDK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/appsflyer/internal/AFe1fSDK;->afErrorLog:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    cmp-long v7, v1, v5

    if-lez v7, :cond_0

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    move-wide v1, v3

    :cond_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/appsflyer/internal/AFe1fSDK;->afWarnLog:J

    iget-object v0, v0, Lcom/appsflyer/internal/AFe1fSDK;->valueOf:Lcom/appsflyer/internal/AFb1fSDK;

    const-string v3, "prev_session_dur"

    invoke-interface {v0, v3, v1, v2}, Lcom/appsflyer/internal/AFb1fSDK;->AFKeystoreWrapper(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    const-string v0, "Metrics: fg ts is missing"

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    :goto_0
    const-string v0, "callStatsBackground background call"

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appsflyer/internal/AFa1dSDK$2;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/appsflyer/internal/AFa1dSDK;->valueOf(Ljava/lang/ref/WeakReference;)V

    iget-object v0, p0, Lcom/appsflyer/internal/AFa1dSDK$2;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFb1bSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFb1bSDK;->onDeepLinking()Lcom/appsflyer/internal/AFc1wSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1wSDK;->AFInAppEventParameterName()V

    iget-object v0, p0, Lcom/appsflyer/internal/AFa1dSDK$2;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFb1bSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFb1bSDK;->getLevel()Lcom/appsflyer/internal/AFb1ySDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFb1ySDK;->afErrorLog()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lcom/appsflyer/internal/AFb1ySDK;->AFKeystoreWrapper()V

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appsflyer/AppsFlyerLib;->isStopped()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v2, p0, Lcom/appsflyer/internal/AFa1dSDK$2;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    invoke-virtual {v2}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFb1bSDK;

    move-result-object v2

    invoke-interface {v0, v1, p1, v2}, Lcom/appsflyer/internal/AFb1ySDK;->AFInAppEventParameterName(Ljava/lang/String;Landroid/content/pm/PackageManager;Lcom/appsflyer/internal/AFb1bSDK;)V

    :cond_2
    invoke-interface {v0}, Lcom/appsflyer/internal/AFb1ySDK;->valueOf()V

    goto :goto_1

    :cond_3
    const-string p1, "RD status is OFF"

    invoke-static {p1}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/appsflyer/internal/AFa1dSDK$2;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFb1bSDK;

    move-result-object p1

    invoke-interface {p1}, Lcom/appsflyer/internal/AFb1bSDK;->AFVersionDeclaration()Lcom/appsflyer/internal/AFf1eSDK;

    move-result-object p1

    invoke-interface {p1}, Lcom/appsflyer/internal/AFf1eSDK;->AFKeystoreWrapper()V

    return-void
.end method
