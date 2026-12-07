.class public Lcom/tencent/tcr/sdk/plugin/impl/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/Runnable;

.field public c:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/d;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/d;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/tencent/tcr/sdk/hide/j;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/d;->a:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v0, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/d;->c:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/Runnable;J)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/d;->b:Ljava/lang/Runnable;

    iput-wide p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/d;->a:J

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/d;->a()V

    return-void
.end method
