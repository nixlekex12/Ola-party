.class public final Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;",
        ">;"
    }
.end annotation


# instance fields
.field private final clientIdProvider:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final contextProvider:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final creativeKitOpMetricsManagerProvider:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/creative/b/c;",
            ">;"
        }
    .end annotation
.end field

.field private final eventFactoryProvider:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/creative/b/a;",
            ">;"
        }
    .end annotation
.end field

.field private final eventQueueProvider:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field private final redirectUrlProvider:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/a<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/a<",
            "Ljava/lang/String;",
            ">;",
            "Ljavax/inject/a<",
            "Ljava/lang/String;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/creative/b/c;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/creative/b/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi_Factory;->contextProvider:Ljavax/inject/a;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi_Factory;->clientIdProvider:Ljavax/inject/a;

    iput-object p3, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi_Factory;->redirectUrlProvider:Ljavax/inject/a;

    iput-object p4, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi_Factory;->creativeKitOpMetricsManagerProvider:Ljavax/inject/a;

    iput-object p5, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi_Factory;->eventQueueProvider:Ljavax/inject/a;

    iput-object p6, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi_Factory;->eventFactoryProvider:Ljavax/inject/a;

    return-void
.end method

.method public static create(Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;)Ldagger/internal/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/a<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/a<",
            "Ljava/lang/String;",
            ">;",
            "Ljavax/inject/a<",
            "Ljava/lang/String;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/creative/b/c;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/creative/b/a;",
            ">;)",
            "Ldagger/internal/c<",
            "Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;",
            ">;"
        }
    .end annotation

    new-instance v7, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi_Factory;-><init>(Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;)V

    return-object v7
.end method

.method public static newSnapCreativeKitApi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/snapchat/kit/sdk/creative/b/c;Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Lcom/snapchat/kit/sdk/creative/b/a;)Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/snapchat/kit/sdk/creative/b/c;",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;",
            "Lcom/snapchat/kit/sdk/creative/b/a;",
            ")",
            "Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;"
        }
    .end annotation

    new-instance v7, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/snapchat/kit/sdk/creative/b/c;Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Lcom/snapchat/kit/sdk/creative/b/a;)V

    return-object v7
.end method


# virtual methods
.method public get()Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;
    .locals 8

    new-instance v7, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi_Factory;->contextProvider:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi_Factory;->clientIdProvider:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi_Factory;->redirectUrlProvider:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi_Factory;->creativeKitOpMetricsManagerProvider:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/snapchat/kit/sdk/creative/b/c;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi_Factory;->eventQueueProvider:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi_Factory;->eventFactoryProvider:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/snapchat/kit/sdk/creative/b/a;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/snapchat/kit/sdk/creative/b/c;Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Lcom/snapchat/kit/sdk/creative/b/a;)V

    return-object v7
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi_Factory;->get()Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;

    move-result-object v0

    return-object v0
.end method
