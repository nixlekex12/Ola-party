.class Lcom/snapchat/kit/sdk/core/metrics/a$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/core/metrics/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/core/metrics/a;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/core/metrics/a;)V
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/a$2;->a:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a$2;->a:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/core/metrics/a;->a(Lcom/snapchat/kit/sdk/core/metrics/a;)Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher;

    move-result-object v0

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher;->getPersistedEvents()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/a$2;->a:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-static {v1}, Lcom/snapchat/kit/sdk/core/metrics/a;->b(Lcom/snapchat/kit/sdk/core/metrics/a;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a$2;->a:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/core/metrics/a;->e(Lcom/snapchat/kit/sdk/core/metrics/a;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/a$2;->a:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-static {v1}, Lcom/snapchat/kit/sdk/core/metrics/a;->d(Lcom/snapchat/kit/sdk/core/metrics/a;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iget-object v2, p0, Lcom/snapchat/kit/sdk/core/metrics/a$2;->a:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-static {v2}, Lcom/snapchat/kit/sdk/core/metrics/a;->c(Lcom/snapchat/kit/sdk/core/metrics/a;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v3, 0x3e8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
