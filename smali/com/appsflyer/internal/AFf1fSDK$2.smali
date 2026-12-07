.class final Lcom/appsflyer/internal/AFf1fSDK$2;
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

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1fSDK$2;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1fSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1fSDK$2;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1fSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFf1fSDK;->AFInAppEventType:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1fSDK$2;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1fSDK;

    iget-object v2, v1, Lcom/appsflyer/internal/AFf1fSDK;->AFInAppEventParameterName:Landroid/os/Handler;

    new-instance v3, Lcom/appsflyer/internal/AFf1fSDK$1;

    invoke-direct {v3, v1}, Lcom/appsflyer/internal/AFf1fSDK$1;-><init>(Lcom/appsflyer/internal/AFf1fSDK;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/appsflyer/internal/AFf1fSDK$2;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1fSDK;

    iget-object v2, v1, Lcom/appsflyer/internal/AFf1fSDK;->AFInAppEventParameterName:Landroid/os/Handler;

    invoke-static {v1}, Lcom/appsflyer/internal/AFf1fSDK;->valueOf(Lcom/appsflyer/internal/AFf1fSDK;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v3, 0x64

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Lcom/appsflyer/internal/AFf1fSDK$2;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1fSDK;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/appsflyer/internal/AFf1fSDK;->valueOf:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
