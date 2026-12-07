.class final Lcom/appsflyer/internal/AFf1fSDK$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFf1fSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1fSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFf1fSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1fSDK$4;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1fSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1fSDK$4;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1fSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFf1fSDK;->values(Lcom/appsflyer/internal/AFf1fSDK;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1fSDK$4;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1fSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFf1fSDK;->values(Lcom/appsflyer/internal/AFf1fSDK;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/internal/AFf1gSDK;

    iget-object v2, p0, Lcom/appsflyer/internal/AFf1fSDK$4;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1fSDK;

    invoke-static {v2}, Lcom/appsflyer/internal/AFf1fSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFf1fSDK;)Landroid/hardware/SensorManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iget-object v2, p0, Lcom/appsflyer/internal/AFf1fSDK$4;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1fSDK;

    invoke-static {v2}, Lcom/appsflyer/internal/AFf1fSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFf1fSDK;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/appsflyer/internal/AFf1gSDK;->values(Ljava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "error while unregistering listeners"

    invoke-static {v1, v0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1fSDK$4;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1fSDK;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFf1fSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFf1fSDK;I)I

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1fSDK$4;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1fSDK;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFf1fSDK;->valueOf(Lcom/appsflyer/internal/AFf1fSDK;Z)Z

    return-void
.end method
