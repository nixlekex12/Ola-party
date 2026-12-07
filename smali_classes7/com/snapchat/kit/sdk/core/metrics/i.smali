.class public final Lcom/snapchat/kit/sdk/core/metrics/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
        "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/a/a;",
            ">;",
            "Ljavax/inject/a<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/i;->a:Ljavax/inject/a;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/i;->b:Ljavax/inject/a;

    iput-object p3, p0, Lcom/snapchat/kit/sdk/core/metrics/i;->c:Ljavax/inject/a;

    return-void
.end method

.method public static a(Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;)Ldagger/internal/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/a/a;",
            ">;",
            "Ljavax/inject/a<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/b;",
            ">;)",
            "Ldagger/internal/c<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/i;

    invoke-direct {v0, p0, p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/i;-><init>(Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/i;->a:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/a/a;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/i;->b:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/core/metrics/i;->c:Ljavax/inject/a;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/snapchat/kit/sdk/core/metrics/b;

    invoke-static {v0, v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/d;->a(Lcom/snapchat/kit/sdk/core/metrics/a/a;Ljava/util/concurrent/ScheduledExecutorService;Lcom/snapchat/kit/sdk/core/metrics/b;)Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    return-object v0
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/i;->a()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    move-result-object v0

    return-object v0
.end method
