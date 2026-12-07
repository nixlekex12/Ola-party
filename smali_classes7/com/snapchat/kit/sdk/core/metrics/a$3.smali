.class Lcom/snapchat/kit/sdk/core/metrics/a$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/core/metrics/a;->push(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/snapchat/kit/sdk/core/metrics/a;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/core/metrics/a;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/a$3;->b:Lcom/snapchat/kit/sdk/core/metrics/a;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/a$3;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a$3;->b:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/core/metrics/a;->b(Lcom/snapchat/kit/sdk/core/metrics/a;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/c;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/core/metrics/a$3;->a:Ljava/lang/Object;

    invoke-direct {v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a$3;->b:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/core/metrics/a;->f(Lcom/snapchat/kit/sdk/core/metrics/a;)V

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a$3;->b:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/core/metrics/a;->b(Lcom/snapchat/kit/sdk/core/metrics/a;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/a$3;->b:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-static {v1}, Lcom/snapchat/kit/sdk/core/metrics/a;->g(Lcom/snapchat/kit/sdk/core/metrics/a;)I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a$3;->b:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/a;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a$3;->b:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/core/metrics/a;->e(Lcom/snapchat/kit/sdk/core/metrics/a;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a$3;->b:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/core/metrics/a;->e(Lcom/snapchat/kit/sdk/core/metrics/a;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/a$3;->b:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-static {v1}, Lcom/snapchat/kit/sdk/core/metrics/a;->d(Lcom/snapchat/kit/sdk/core/metrics/a;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iget-object v2, p0, Lcom/snapchat/kit/sdk/core/metrics/a$3;->b:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-static {v2}, Lcom/snapchat/kit/sdk/core/metrics/a;->c(Lcom/snapchat/kit/sdk/core/metrics/a;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v3, 0x7530

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
