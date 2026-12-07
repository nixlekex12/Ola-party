.class public Lcom/snapchat/kit/sdk/core/metrics/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/ScheduledExecutorService;

.field private final c:Lcom/snapchat/kit/sdk/core/metrics/b;

.field private final d:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/snapchat/kit/sdk/core/metrics/c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/snapchat/kit/sdk/core/metrics/c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final g:I

.field private final h:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher;Ljava/util/concurrent/ScheduledExecutorService;Lcom/snapchat/kit/sdk/core/metrics/b;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher<",
            "TT;>;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Lcom/snapchat/kit/sdk/core/metrics/b;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->d:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->e:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/a$1;

    invoke-direct {v0, p0}, Lcom/snapchat/kit/sdk/core/metrics/a$1;-><init>(Lcom/snapchat/kit/sdk/core/metrics/a;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->h:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->a:Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput p4, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->g:I

    iput-object p3, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->c:Lcom/snapchat/kit/sdk/core/metrics/b;

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/core/metrics/a;)Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher;
    .locals 0

    iget-object p0, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->a:Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher;

    return-object p0
.end method

.method static a(Ljava/util/Collection;)Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "Lcom/snapchat/kit/sdk/core/metrics/c<",
            "TT;>;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/core/metrics/c;

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/c;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method static synthetic b(Lcom/snapchat/kit/sdk/core/metrics/a;)Ljava/util/LinkedHashSet;
    .locals 0

    iget-object p0, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->d:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method static synthetic c(Lcom/snapchat/kit/sdk/core/metrics/a;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->h:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic d(Lcom/snapchat/kit/sdk/core/metrics/a;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method private d()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->d:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->a:Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher;

    invoke-interface {v1, v0}, Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher;->persistMetrics(Ljava/util/List;)V

    return-void
.end method

.method static synthetic e(Lcom/snapchat/kit/sdk/core/metrics/a;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method static synthetic f(Lcom/snapchat/kit/sdk/core/metrics/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/snapchat/kit/sdk/core/metrics/a;->d()V

    return-void
.end method

.method static synthetic g(Lcom/snapchat/kit/sdk/core/metrics/a;)I
    .locals 0

    iget p0, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->g:I

    return p0
.end method

.method static synthetic h(Lcom/snapchat/kit/sdk/core/metrics/a;)Ljava/util/LinkedHashSet;
    .locals 0

    iget-object p0, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->e:Ljava/util/LinkedHashSet;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/a$2;

    invoke-direct {v1, p0}, Lcom/snapchat/kit/sdk/core/metrics/a$2;-><init>(Lcom/snapchat/kit/sdk/core/metrics/a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->c:Lcom/snapchat/kit/sdk/core/metrics/b;

    invoke-virtual {v0, p0}, Lcom/snapchat/kit/sdk/core/metrics/b;->a(Lcom/snapchat/kit/sdk/core/metrics/a;)V

    return-void
.end method

.method b()V
    .locals 4
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->d:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->a:Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/core/metrics/a;->a(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/snapchat/kit/sdk/core/metrics/a$4;

    invoke-direct {v3, p0, v0}, Lcom/snapchat/kit/sdk/core/metrics/a$4;-><init>(Lcom/snapchat/kit/sdk/core/metrics/a;Ljava/util/List;)V

    invoke-interface {v1, v2, v3}, Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher;->publishMetrics(Ljava/util/List;Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;)V

    return-void
.end method

.method c()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->h:Ljava/lang/Runnable;

    return-object v0
.end method

.method public push(Ljava/lang/Object;)V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/a$3;

    invoke-direct {v1, p0, p1}, Lcom/snapchat/kit/sdk/core/metrics/a$3;-><init>(Lcom/snapchat/kit/sdk/core/metrics/a;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
