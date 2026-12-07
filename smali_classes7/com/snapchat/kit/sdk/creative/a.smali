.class public final Lcom/snapchat/kit/sdk/creative/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/creative/CreativeComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/creative/a$b;,
        Lcom/snapchat/kit/sdk/creative/a$a;
    }
.end annotation


# instance fields
.field private a:Lcom/snapchat/kit/sdk/SnapKitComponent;

.field private b:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/creative/b/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/snapchat/kit/sdk/creative/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lcom/snapchat/kit/sdk/creative/a;->a(Lcom/snapchat/kit/sdk/creative/a$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/snapchat/kit/sdk/creative/a$a;Lcom/snapchat/kit/sdk/creative/a$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/snapchat/kit/sdk/creative/a;-><init>(Lcom/snapchat/kit/sdk/creative/a$a;)V

    return-void
.end method

.method public static a()Lcom/snapchat/kit/sdk/creative/a$a;
    .locals 2

    new-instance v0, Lcom/snapchat/kit/sdk/creative/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/creative/a$a;-><init>(Lcom/snapchat/kit/sdk/creative/a$1;)V

    return-object v0
.end method

.method private a(Lcom/snapchat/kit/sdk/creative/a$a;)V
    .locals 1

    invoke-static {p1}, Lcom/snapchat/kit/sdk/creative/a$a;->a(Lcom/snapchat/kit/sdk/creative/a$a;)Lcom/snapchat/kit/sdk/SnapKitComponent;

    move-result-object v0

    iput-object v0, p0, Lcom/snapchat/kit/sdk/creative/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    new-instance v0, Lcom/snapchat/kit/sdk/creative/a$b;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/creative/a$a;->a(Lcom/snapchat/kit/sdk/creative/a$a;)Lcom/snapchat/kit/sdk/SnapKitComponent;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/snapchat/kit/sdk/creative/a$b;-><init>(Lcom/snapchat/kit/sdk/SnapKitComponent;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/creative/a;->b:Ljavax/inject/a;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/creative/b/d;->a(Ljavax/inject/a;)Ldagger/internal/c;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/b;->b(Ljavax/inject/a;)Ljavax/inject/a;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/creative/a;->c:Ljavax/inject/a;

    return-void
.end method

.method private b()Lcom/snapchat/kit/sdk/creative/b/a;
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;->kitEventBaseFactory()Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/creative/b/b;->a(Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;)Lcom/snapchat/kit/sdk/creative/b/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getApi()Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;
    .locals 8

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;->context()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;->clientId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;->redirectUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/a;->c:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/snapchat/kit/sdk/creative/b/c;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;->analyticsEventQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    move-result-object v0

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    invoke-direct {p0}, Lcom/snapchat/kit/sdk/creative/a;->b()Lcom/snapchat/kit/sdk/creative/b/a;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi_Factory;->newSnapCreativeKitApi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/snapchat/kit/sdk/creative/b/c;Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Lcom/snapchat/kit/sdk/creative/b/a;)Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;

    move-result-object v0

    return-object v0
.end method

.method public getMediaFactory()Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/a;->c:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/creative/b/c;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory_Factory;->newSnapMediaFactory(Lcom/snapchat/kit/sdk/creative/b/c;)Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;

    move-result-object v0

    return-object v0
.end method
