.class Lcom/snapchat/kit/sdk/core/metrics/a$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/core/metrics/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/snapchat/kit/sdk/core/metrics/a;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/core/metrics/a;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/a$4;->b:Lcom/snapchat/kit/sdk/core/metrics/a;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/a$4;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNetworkError()V
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a$4;->b:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/core/metrics/a;->d(Lcom/snapchat/kit/sdk/core/metrics/a;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/a$4$2;

    invoke-direct {v1, p0}, Lcom/snapchat/kit/sdk/core/metrics/a$4$2;-><init>(Lcom/snapchat/kit/sdk/core/metrics/a$4;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onServerError(Ljava/lang/Error;)V
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a$4;->b:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/core/metrics/a;->d(Lcom/snapchat/kit/sdk/core/metrics/a;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/a$4$3;

    invoke-direct {v1, p0, p1}, Lcom/snapchat/kit/sdk/core/metrics/a$4$3;-><init>(Lcom/snapchat/kit/sdk/core/metrics/a$4;Ljava/lang/Error;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a$4;->b:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/core/metrics/a;->d(Lcom/snapchat/kit/sdk/core/metrics/a;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/a$4$1;

    invoke-direct {v1, p0}, Lcom/snapchat/kit/sdk/core/metrics/a$4$1;-><init>(Lcom/snapchat/kit/sdk/core/metrics/a$4;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
