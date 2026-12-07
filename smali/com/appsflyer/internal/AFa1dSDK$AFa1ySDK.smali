.class final Lcom/appsflyer/internal/AFa1dSDK$AFa1ySDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/AFd1vSDK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFa1dSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AFa1ySDK"
.end annotation


# instance fields
.field private synthetic AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;


# direct methods
.method private constructor <init>(Lcom/appsflyer/internal/AFa1dSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFa1dSDK$AFa1ySDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/appsflyer/internal/AFa1dSDK;B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFa1dSDK$AFa1ySDK;-><init>(Lcom/appsflyer/internal/AFa1dSDK;)V

    return-void
.end method

.method private AFInAppEventParameterName()Z
    .locals 1

    iget-object v0, p0, Lcom/appsflyer/internal/AFa1dSDK$AFa1ySDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventType:Lcom/appsflyer/AppsFlyerConversionListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AFInAppEventParameterName(Lcom/appsflyer/internal/AFd1wSDK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFd1wSDK<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final valueOf(Lcom/appsflyer/internal/AFd1wSDK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFd1wSDK<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/appsflyer/internal/AFd1eSDK;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/appsflyer/internal/AFd1gSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFa1dSDK$AFa1ySDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFb1bSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFb1bSDK;->afRDLog()Lcom/appsflyer/internal/AFe1fSDK;

    move-result-object v0

    iget-object p1, p1, Lcom/appsflyer/internal/AFd1gSDK;->afInfoLog:Lcom/appsflyer/internal/AFa1qSDK;

    iget p1, p1, Lcom/appsflyer/internal/AFa1qSDK;->afInfoLog:I

    invoke-virtual {v0, p1}, Lcom/appsflyer/internal/AFe1fSDK;->values(I)V

    :cond_0
    return-void
.end method

.method public final valueOf(Lcom/appsflyer/internal/AFd1wSDK;Lcom/appsflyer/internal/AFc1bSDK;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFd1wSDK<",
            "*>;",
            "Lcom/appsflyer/internal/AFc1bSDK;",
            ")V"
        }
    .end annotation

    instance-of v0, p1, Lcom/appsflyer/internal/AFd1gSDK;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/appsflyer/internal/AFd1gSDK;

    instance-of v1, p1, Lcom/appsflyer/internal/AFd1eSDK;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/appsflyer/internal/AFa1dSDK$AFa1ySDK;->AFInAppEventParameterName()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Lcom/appsflyer/internal/AFd1eSDK;

    iget-object v4, v3, Lcom/appsflyer/internal/AFd1wSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1bSDK;

    sget-object v5, Lcom/appsflyer/internal/AFc1bSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFc1bSDK;

    const/4 v6, 0x1

    if-eq v4, v5, :cond_1

    iget v4, v3, Lcom/appsflyer/internal/AFd1wSDK;->AFInAppEventParameterName:I

    if-ne v4, v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :cond_1
    :goto_0
    if-eqz v6, :cond_2

    new-instance v4, Lcom/appsflyer/internal/AFe1oSDK;

    iget-object v5, p0, Lcom/appsflyer/internal/AFa1dSDK$AFa1ySDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    invoke-virtual {v5}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFb1bSDK;

    move-result-object v5

    invoke-interface {v5}, Lcom/appsflyer/internal/AFb1bSDK;->afErrorLog()Lcom/appsflyer/internal/AFb1fSDK;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/appsflyer/internal/AFe1oSDK;-><init>(Lcom/appsflyer/internal/AFd1eSDK;Lcom/appsflyer/internal/AFb1fSDK;)V

    iget-object v3, p0, Lcom/appsflyer/internal/AFa1dSDK$AFa1ySDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    invoke-virtual {v3}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFb1bSDK;

    move-result-object v3

    invoke-interface {v3}, Lcom/appsflyer/internal/AFb1bSDK;->afWarnLog()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v3

    iget-object v5, v3, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventParameterName:Ljava/util/concurrent/Executor;

    new-instance v6, Lcom/appsflyer/internal/AFd1xSDK$2;

    invoke-direct {v6, v3, v4}, Lcom/appsflyer/internal/AFd1xSDK$2;-><init>(Lcom/appsflyer/internal/AFd1xSDK;Lcom/appsflyer/internal/AFd1wSDK;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    sget-object v3, Lcom/appsflyer/internal/AFc1bSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFc1bSDK;

    if-ne p2, v3, :cond_5

    iget-object p2, p0, Lcom/appsflyer/internal/AFa1dSDK$AFa1ySDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    invoke-static {p2}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFa1dSDK;)Landroid/app/Application;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/appsflyer/internal/AFa1dSDK;->valueOf(Landroid/content/Context;)Lcom/appsflyer/internal/AFb1fSDK;

    move-result-object p2

    const-string v3, "sentSuccessfully"

    const-string v4, "true"

    invoke-interface {p2, v3, v4}, Lcom/appsflyer/internal/AFb1fSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/appsflyer/internal/AFd1cSDK;

    if-nez p1, :cond_3

    new-instance p1, Lcom/appsflyer/internal/AFe1sSDK;

    iget-object p2, p0, Lcom/appsflyer/internal/AFa1dSDK$AFa1ySDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    invoke-static {p2}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFa1dSDK;)Landroid/app/Application;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/appsflyer/internal/AFe1sSDK;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/appsflyer/internal/AFe1sSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFb1qSDK;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/appsflyer/internal/AFb1qSDK;->AFInAppEventType()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p1, Lcom/appsflyer/internal/AFb1qSDK;->AFInAppEventParameterName:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "Resending Uninstall token to AF servers: "

    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/appsflyer/internal/AFe1sSDK;->values(Ljava/lang/String;)V

    :cond_3
    iget-object p1, v0, Lcom/appsflyer/internal/AFd1jSDK;->AFLogger:Lcom/appsflyer/internal/AFc1fSDK;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/appsflyer/internal/AFc1fSDK;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/appsflyer/internal/AFb1uSDK;->AFInAppEventParameterName(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/appsflyer/internal/AFa1dSDK$AFa1ySDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    const-string v0, "send_background"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p2, p1}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFa1dSDK;Z)Z

    :cond_4
    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/appsflyer/internal/AFa1dSDK$AFa1ySDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFa1dSDK;J)J

    :cond_5
    return-void

    :cond_6
    instance-of p1, p1, Lcom/appsflyer/internal/AFe1oSDK;

    if-eqz p1, :cond_7

    sget-object p1, Lcom/appsflyer/internal/AFc1bSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFc1bSDK;

    if-eq p2, p1, :cond_7

    new-instance p1, Lcom/appsflyer/internal/AFe1rSDK;

    iget-object p2, p0, Lcom/appsflyer/internal/AFa1dSDK$AFa1ySDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    invoke-virtual {p2}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFb1bSDK;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/appsflyer/internal/AFe1rSDK;-><init>(Lcom/appsflyer/internal/AFb1bSDK;)V

    iget-object p2, p0, Lcom/appsflyer/internal/AFa1dSDK$AFa1ySDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1dSDK;

    invoke-virtual {p2}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFb1bSDK;

    move-result-object p2

    invoke-interface {p2}, Lcom/appsflyer/internal/AFb1bSDK;->afWarnLog()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object p2

    iget-object v0, p2, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventParameterName:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/appsflyer/internal/AFd1xSDK$2;

    invoke-direct {v1, p2, p1}, Lcom/appsflyer/internal/AFd1xSDK$2;-><init>(Lcom/appsflyer/internal/AFd1xSDK;Lcom/appsflyer/internal/AFd1wSDK;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    return-void
.end method
