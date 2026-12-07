.class public Lcom/snapchat/kit/sdk/core/metrics/business/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher;


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher<",
        "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/SharedPreferences;

.field private final b:Lcom/snapchat/kit/sdk/core/metrics/business/h;

.field private final c:Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

.field private final d:Lcom/snapchat/kit/sdk/core/metrics/b/a;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;Lcom/snapchat/kit/sdk/core/metrics/business/h;Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;Lcom/snapchat/kit/sdk/core/metrics/b/a;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/business/a;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/business/a;->b:Lcom/snapchat/kit/sdk/core/metrics/business/h;

    iput-object p3, p0, Lcom/snapchat/kit/sdk/core/metrics/business/a;->c:Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

    iput-object p4, p0, Lcom/snapchat/kit/sdk/core/metrics/business/a;->d:Lcom/snapchat/kit/sdk/core/metrics/b/a;

    return-void
.end method

.method private a(Ljava/util/List;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;)",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch;"
        }
    .end annotation

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;->server_events(Ljava/util/List;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/business/a;->b:Lcom/snapchat/kit/sdk/core/metrics/business/h;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/business/h;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;->max_sequence_id_on_instance(Ljava/lang/Long;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getPersistedEvents()Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/core/metrics/c<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/business/a;->d:Lcom/snapchat/kit/sdk/core/metrics/b/a;

    sget-object v1, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/core/metrics/business/a;->a:Landroid/content/SharedPreferences;

    const-string v3, "unsent_analytics_events"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/b/a;->a(Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public persistMetrics(Ljava/util/List;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/core/metrics/c<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/business/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/business/a;->d:Lcom/snapchat/kit/sdk/core/metrics/b/a;

    invoke-virtual {v1, p1}, Lcom/snapchat/kit/sdk/core/metrics/b/a;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "unsent_analytics_events"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public publishMetrics(Ljava/util/List;Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/business/a;->c:Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

    invoke-direct {p0, p1}, Lcom/snapchat/kit/sdk/core/metrics/business/a;->a(Ljava/util/List;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;->postAnalytics(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch;)Lretrofit2/b;

    move-result-object p1

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/business/a$1;

    invoke-direct {v0, p0, p2}, Lcom/snapchat/kit/sdk/core/metrics/business/a$1;-><init>(Lcom/snapchat/kit/sdk/core/metrics/business/a;Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;)V

    invoke-interface {p1, v0}, Lretrofit2/b;->a(Lretrofit2/d;)V

    return-void
.end method
