.class public abstract Lcom/snapchat/kit/sdk/core/metrics/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# direct methods
.method static a(Lcom/snapchat/kit/sdk/core/metrics/a/a;Ljava/util/concurrent/ScheduledExecutorService;Lcom/snapchat/kit/sdk/core/metrics/b;)Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .locals 2
    .param p1    # Ljava/util/concurrent/ScheduledExecutorService;
        .annotation runtime Ljavax/inject/Named;
        .end annotation
    .end param
    .annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/core/metrics/a/a;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Lcom/snapchat/kit/sdk/core/metrics/b;",
            ")",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/a;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/snapchat/kit/sdk/core/metrics/a;-><init>(Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher;Ljava/util/concurrent/ScheduledExecutorService;Lcom/snapchat/kit/sdk/core/metrics/b;I)V

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/a;->a()V

    return-object v0
.end method

.method static a(Lcom/snapchat/kit/sdk/core/metrics/l;Ljava/util/concurrent/ScheduledExecutorService;Lcom/snapchat/kit/sdk/core/metrics/b;)Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .locals 2
    .param p1    # Ljava/util/concurrent/ScheduledExecutorService;
        .annotation runtime Ljavax/inject/Named;
        .end annotation
    .end param
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/core/metrics/l;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Lcom/snapchat/kit/sdk/core/metrics/b;",
            ")",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snap/kit/sdk/model/SnapKitStorySnapView;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/a;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/snapchat/kit/sdk/core/metrics/a;-><init>(Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher;Ljava/util/concurrent/ScheduledExecutorService;Lcom/snapchat/kit/sdk/core/metrics/b;I)V

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/a;->a()V

    return-object v0
.end method

.method static a(Lcom/snapchat/kit/sdk/core/networking/ClientFactory;)Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;
    .locals 2
    .annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    const-class v0, Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

    const-string v1, "https://api.snapkit.com"

    invoke-virtual {p0, v1, v0}, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->generateFingerprintedClient(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

    return-object p0
.end method

.method static a(Lcom/snapchat/kit/sdk/core/metrics/business/a;Ljava/util/concurrent/ScheduledExecutorService;Lcom/snapchat/kit/sdk/core/metrics/b;)Lcom/snapchat/kit/sdk/core/metrics/a;
    .locals 2
    .param p1    # Ljava/util/concurrent/ScheduledExecutorService;
        .annotation runtime Ljavax/inject/Named;
        .end annotation
    .end param
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/core/metrics/business/a;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Lcom/snapchat/kit/sdk/core/metrics/b;",
            ")",
            "Lcom/snapchat/kit/sdk/core/metrics/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/a;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/snapchat/kit/sdk/core/metrics/a;-><init>(Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher;Ljava/util/concurrent/ScheduledExecutorService;Lcom/snapchat/kit/sdk/core/metrics/b;I)V

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/a;->a()V

    return-object v0
.end method

.method static a(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/snapchat/kit/sdk/core/metrics/b;
    .locals 1
    .param p1    # Ljava/util/concurrent/ScheduledExecutorService;
        .annotation runtime Ljavax/inject/Named;
        .end annotation
    .end param
    .annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/b;

    invoke-direct {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/b;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-virtual {v0, p0}, Lcom/snapchat/kit/sdk/core/metrics/b;->a(Landroid/content/Context;)V

    return-object v0
.end method

.method static a(Landroid/content/SharedPreferences;)Lcom/snapchat/kit/sdk/core/metrics/business/h;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/business/h;

    invoke-direct {v0, p0}, Lcom/snapchat/kit/sdk/core/metrics/business/h;-><init>(Landroid/content/SharedPreferences;)V

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/business/h;->a()V

    return-object v0
.end method

.method static a()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2
    .annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Named;
    .end annotation

    const-string v0, "\u200bcom.snapchat.kit.sdk.core.metrics.d"

    const-string v1, "com.snapchat.kit.sdk.core.metrics.d#a"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method
