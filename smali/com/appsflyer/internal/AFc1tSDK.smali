.class public Lcom/appsflyer/internal/AFc1tSDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/AFc1uSDK;
.implements Lcom/appsflyer/internal/AFc1vSDK;
.implements Lcom/appsflyer/internal/AFd1vSDK;


# annotations
.annotation build Landroidx/annotation/WorkerThread;
.end annotation


# instance fields
.field private final AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1uSDK;

.field private final AFInAppEventType:Lcom/appsflyer/internal/AFe1pSDK;

.field private final AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1vSDK;

.field private final AFLogger:Lcom/appsflyer/internal/AFe1uSDK;

.field private afDebugLog:Lcom/appsflyer/internal/AFd1aSDK;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private afErrorLog:Lcom/appsflyer/internal/AFf1wSDK;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final afInfoLog:Lcom/appsflyer/internal/AFc1nSDK;

.field private final afRDLog:Lcom/appsflyer/internal/AFd1xSDK;

.field private final valueOf:Ljava/lang/Object;

.field private final values:Lcom/appsflyer/internal/AFb1dSDK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/appsflyer/internal/AFe1vSDK;Lcom/appsflyer/internal/AFb1dSDK;Lcom/appsflyer/internal/AFe1pSDK;Lcom/appsflyer/internal/AFb1uSDK;Lcom/appsflyer/internal/AFc1nSDK;Lcom/appsflyer/internal/AFe1uSDK;Lcom/appsflyer/internal/AFd1xSDK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFc1tSDK;->valueOf:Ljava/lang/Object;

    iput-object p1, p0, Lcom/appsflyer/internal/AFc1tSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1vSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFc1tSDK;->values:Lcom/appsflyer/internal/AFb1dSDK;

    iput-object p3, p0, Lcom/appsflyer/internal/AFc1tSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFe1pSDK;

    iput-object p4, p0, Lcom/appsflyer/internal/AFc1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1uSDK;

    iput-object p5, p0, Lcom/appsflyer/internal/AFc1tSDK;->afInfoLog:Lcom/appsflyer/internal/AFc1nSDK;

    iput-object p6, p0, Lcom/appsflyer/internal/AFc1tSDK;->AFLogger:Lcom/appsflyer/internal/AFe1uSDK;

    iput-object p7, p0, Lcom/appsflyer/internal/AFc1tSDK;->afRDLog:Lcom/appsflyer/internal/AFd1xSDK;

    iget-object p1, p7, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private valueOf(Lcom/appsflyer/internal/AFd1aSDK;Lcom/appsflyer/internal/AFe1zSDK;)V
    .locals 1

    iget-object v0, p0, Lcom/appsflyer/internal/AFc1tSDK;->valueOf:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/appsflyer/internal/AFc1tSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1aSDK;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/appsflyer/internal/AFe1zSDK;->onRemoteConfigUpdateFinished(Lcom/appsflyer/internal/AFd1aSDK;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public AFInAppEventParameterName()Lcom/appsflyer/internal/AFf1wSDK;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFc1tSDK;->valueOf:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1tSDK;->afErrorLog:Lcom/appsflyer/internal/AFf1wSDK;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/appsflyer/internal/AFc1tSDK;->afErrorLog:Lcom/appsflyer/internal/AFf1wSDK;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public AFInAppEventParameterName(Lcom/appsflyer/internal/AFd1wSDK;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFd1wSDK<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/appsflyer/internal/AFd1bSDK;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/appsflyer/internal/AFd1bSDK;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/appsflyer/internal/AFc1tSDK;->valueOf:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1tSDK;->afErrorLog:Lcom/appsflyer/internal/AFf1wSDK;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/appsflyer/internal/AFd1aSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1aSDK;

    iget-object p1, p1, Lcom/appsflyer/internal/AFd1bSDK;->afInfoLog:Lcom/appsflyer/internal/AFe1zSDK;

    invoke-direct {p0, v0, p1}, Lcom/appsflyer/internal/AFc1tSDK;->valueOf(Lcom/appsflyer/internal/AFd1aSDK;Lcom/appsflyer/internal/AFe1zSDK;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public AFInAppEventParameterName(Lcom/appsflyer/internal/AFe1zSDK;)V
    .locals 10

    new-instance v9, Lcom/appsflyer/internal/AFd1bSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFc1tSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1vSDK;

    iget-object v2, p0, Lcom/appsflyer/internal/AFc1tSDK;->values:Lcom/appsflyer/internal/AFb1dSDK;

    iget-object v3, p0, Lcom/appsflyer/internal/AFc1tSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFe1pSDK;

    iget-object v4, p0, Lcom/appsflyer/internal/AFc1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1uSDK;

    iget-object v5, p0, Lcom/appsflyer/internal/AFc1tSDK;->afInfoLog:Lcom/appsflyer/internal/AFc1nSDK;

    iget-object v6, p0, Lcom/appsflyer/internal/AFc1tSDK;->AFLogger:Lcom/appsflyer/internal/AFe1uSDK;

    const-string v7, "v1"

    move-object v0, v9

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/appsflyer/internal/AFd1bSDK;-><init>(Lcom/appsflyer/internal/AFe1vSDK;Lcom/appsflyer/internal/AFb1dSDK;Lcom/appsflyer/internal/AFe1pSDK;Lcom/appsflyer/internal/AFb1uSDK;Lcom/appsflyer/internal/AFc1nSDK;Lcom/appsflyer/internal/AFe1uSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFe1zSDK;)V

    iget-object p1, p0, Lcom/appsflyer/internal/AFc1tSDK;->afRDLog:Lcom/appsflyer/internal/AFd1xSDK;

    iget-object v0, p1, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventParameterName:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/appsflyer/internal/AFd1xSDK$2;

    invoke-direct {v1, p1, v9}, Lcom/appsflyer/internal/AFd1xSDK$2;-><init>(Lcom/appsflyer/internal/AFd1xSDK;Lcom/appsflyer/internal/AFd1wSDK;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public valueOf()Lcom/appsflyer/internal/AFf1zSDK;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFc1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1uSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFb1uSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1zSDK;

    return-object v0
.end method

.method public valueOf(Lcom/appsflyer/internal/AFd1wSDK;)V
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

.method public valueOf(Lcom/appsflyer/internal/AFd1wSDK;Lcom/appsflyer/internal/AFc1bSDK;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFd1wSDK<",
            "*>;",
            "Lcom/appsflyer/internal/AFc1bSDK;",
            ")V"
        }
    .end annotation

    instance-of p2, p1, Lcom/appsflyer/internal/AFd1bSDK;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/appsflyer/internal/AFd1bSDK;

    iget-object p2, p1, Lcom/appsflyer/internal/AFd1bSDK;->afRDLog:Lcom/appsflyer/internal/AFd1aSDK;

    if-nez p2, :cond_0

    const-string p2, "CFG: update RC returned null result, something went wrong!"

    invoke-static {p2}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    sget-object p2, Lcom/appsflyer/internal/AFd1aSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1aSDK;

    :cond_0
    sget-object v0, Lcom/appsflyer/internal/AFd1aSDK;->valueOf:Lcom/appsflyer/internal/AFd1aSDK;

    if-eq p2, v0, :cond_1

    iget-object v0, p1, Lcom/appsflyer/internal/AFd1bSDK;->afDebugLog:Lcom/appsflyer/internal/AFf1wSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFc1tSDK;->valueOf:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1tSDK;->afErrorLog:Lcom/appsflyer/internal/AFf1wSDK;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/appsflyer/internal/AFd1bSDK;->afInfoLog:Lcom/appsflyer/internal/AFe1zSDK;

    invoke-direct {p0, p2, p1}, Lcom/appsflyer/internal/AFc1tSDK;->valueOf(Lcom/appsflyer/internal/AFd1aSDK;Lcom/appsflyer/internal/AFe1zSDK;)V

    :cond_2
    return-void
.end method
