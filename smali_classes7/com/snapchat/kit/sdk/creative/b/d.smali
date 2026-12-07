.class public final Lcom/snapchat/kit/sdk/creative/b/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/snapchat/kit/sdk/creative/b/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/creative/b/d;->a:Ljavax/inject/a;

    return-void
.end method

.method public static a(Ljavax/inject/a;)Ldagger/internal/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;>;)",
            "Ldagger/internal/c<",
            "Lcom/snapchat/kit/sdk/creative/b/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/snapchat/kit/sdk/creative/b/d;

    invoke-direct {v0, p0}, Lcom/snapchat/kit/sdk/creative/b/d;-><init>(Ljavax/inject/a;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/snapchat/kit/sdk/creative/b/c;
    .locals 2

    new-instance v0, Lcom/snapchat/kit/sdk/creative/b/c;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/creative/b/d;->a:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/creative/b/c;-><init>(Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;)V

    return-object v0
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/creative/b/d;->a()Lcom/snapchat/kit/sdk/creative/b/c;

    move-result-object v0

    return-object v0
.end method
