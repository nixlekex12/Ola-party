.class public final Lcom/snapchat/kit/sdk/core/metrics/f;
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
        "Lcom/snap/kit/sdk/model/SnapKitStorySnapView;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/l;",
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
.method public static a(Lcom/snapchat/kit/sdk/core/metrics/l;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Object;)Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/core/metrics/l;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snap/kit/sdk/model/SnapKitStorySnapView;",
            ">;"
        }
    .end annotation

    check-cast p2, Lcom/snapchat/kit/sdk/core/metrics/b;

    invoke-static {p0, p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/d;->a(Lcom/snapchat/kit/sdk/core/metrics/l;Ljava/util/concurrent/ScheduledExecutorService;Lcom/snapchat/kit/sdk/core/metrics/b;)Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snap/kit/sdk/model/SnapKitStorySnapView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/f;->a:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/l;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/f;->b:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/core/metrics/f;->c:Ljavax/inject/a;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/snapchat/kit/sdk/core/metrics/b;

    invoke-static {v0, v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/d;->a(Lcom/snapchat/kit/sdk/core/metrics/l;Ljava/util/concurrent/ScheduledExecutorService;Lcom/snapchat/kit/sdk/core/metrics/b;)Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    return-object v0
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/f;->a()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    move-result-object v0

    return-object v0
.end method
