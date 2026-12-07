.class Lcom/snapchat/kit/sdk/creative/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/inject/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/creative/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljavax/inject/a<",
        "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
        "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/SnapKitComponent;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/SnapKitComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/creative/a$b;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    return-void
.end method


# virtual methods
.method public a()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/a$b;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;->operationalMetricsQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    return-object v0
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/creative/a$b;->a()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    move-result-object v0

    return-object v0
.end method
