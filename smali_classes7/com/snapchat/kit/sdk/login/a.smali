.class public final Lcom/snapchat/kit/sdk/login/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/login/LoginComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/login/a$b;,
        Lcom/snapchat/kit/sdk/login/a$e;,
        Lcom/snapchat/kit/sdk/login/a$d;,
        Lcom/snapchat/kit/sdk/login/a$c;,
        Lcom/snapchat/kit/sdk/login/a$a;
    }
.end annotation


# instance fields
.field private a:Lcom/snapchat/kit/sdk/SnapKitComponent;

.field private b:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/controller/LoginStateController;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/login/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/login/b/a;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/networking/ClientFactory;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/login/networking/LoginClient;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/login/networking/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/snapchat/kit/sdk/login/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lcom/snapchat/kit/sdk/login/a;->a(Lcom/snapchat/kit/sdk/login/a$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/snapchat/kit/sdk/login/a$a;Lcom/snapchat/kit/sdk/login/a$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/snapchat/kit/sdk/login/a;-><init>(Lcom/snapchat/kit/sdk/login/a$a;)V

    return-void
.end method

.method public static a()Lcom/snapchat/kit/sdk/login/a$a;
    .locals 2

    new-instance v0, Lcom/snapchat/kit/sdk/login/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/login/a$a;-><init>(Lcom/snapchat/kit/sdk/login/a$1;)V

    return-object v0
.end method

.method private a(Lcom/snapchat/kit/sdk/login/a$a;)V
    .locals 3

    invoke-static {p1}, Lcom/snapchat/kit/sdk/login/a$a;->a(Lcom/snapchat/kit/sdk/login/a$a;)Lcom/snapchat/kit/sdk/SnapKitComponent;

    move-result-object v0

    iput-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    new-instance v0, Lcom/snapchat/kit/sdk/login/a$c;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/login/a$a;->a(Lcom/snapchat/kit/sdk/login/a$a;)Lcom/snapchat/kit/sdk/SnapKitComponent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/login/a$c;-><init>(Lcom/snapchat/kit/sdk/SnapKitComponent;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->b:Ljavax/inject/a;

    new-instance v0, Lcom/snapchat/kit/sdk/login/a$d;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/login/a$a;->a(Lcom/snapchat/kit/sdk/login/a$a;)Lcom/snapchat/kit/sdk/SnapKitComponent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/login/a$d;-><init>(Lcom/snapchat/kit/sdk/SnapKitComponent;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->c:Ljavax/inject/a;

    new-instance v0, Lcom/snapchat/kit/sdk/login/a$e;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/login/a$a;->a(Lcom/snapchat/kit/sdk/login/a$a;)Lcom/snapchat/kit/sdk/SnapKitComponent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/login/a$e;-><init>(Lcom/snapchat/kit/sdk/SnapKitComponent;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->d:Ljavax/inject/a;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/login/a/b;->a(Ljavax/inject/a;)Ldagger/internal/c;

    move-result-object v0

    iput-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->e:Ljavax/inject/a;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/login/a;->b:Ljavax/inject/a;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/login/a;->c:Ljavax/inject/a;

    invoke-static {v1, v2, v0}, Lcom/snapchat/kit/sdk/login/b/b;->a(Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;)Ldagger/internal/c;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/b;->b(Ljavax/inject/a;)Ljavax/inject/a;

    move-result-object v0

    iput-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->f:Ljavax/inject/a;

    new-instance v0, Lcom/snapchat/kit/sdk/login/a$b;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/login/a$a;->a(Lcom/snapchat/kit/sdk/login/a$a;)Lcom/snapchat/kit/sdk/SnapKitComponent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/login/a$b;-><init>(Lcom/snapchat/kit/sdk/SnapKitComponent;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->g:Ljavax/inject/a;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/login/a$a;->b(Lcom/snapchat/kit/sdk/login/a$a;)Lcom/snapchat/kit/sdk/login/b;

    move-result-object p1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->g:Ljavax/inject/a;

    invoke-static {p1, v0}, Lcom/snapchat/kit/sdk/login/c;->a(Lcom/snapchat/kit/sdk/login/b;Ljavax/inject/a;)Ldagger/internal/c;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/b;->b(Ljavax/inject/a;)Ljavax/inject/a;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/login/a;->h:Ljavax/inject/a;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->e:Ljavax/inject/a;

    invoke-static {p1, v0}, Lcom/snapchat/kit/sdk/login/networking/b;->a(Ljavax/inject/a;Ljavax/inject/a;)Ldagger/internal/c;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/b;->b(Ljavax/inject/a;)Ljavax/inject/a;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/login/a;->i:Ljavax/inject/a;

    return-void
.end method


# virtual methods
.method public analyticsEventQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;->analyticsEventQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    return-object v0
.end method

.method public apiFactory()Lcom/snapchat/kit/sdk/core/networking/ClientFactory;
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;->apiFactory()Lcom/snapchat/kit/sdk/core/networking/ClientFactory;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;

    return-object v0
.end method

.method public authTokenManager()Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;->authTokenManager()Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    return-object v0
.end method

.method public clientId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;->clientId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public context()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;->context()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public gson()Lcom/google/gson/e;
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;->gson()Lcom/google/gson/e;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/e;

    return-object v0
.end method

.method public kitEventBaseFactory()Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;->kitEventBaseFactory()Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    return-object v0
.end method

.method public loginButtonController()Lcom/snapchat/kit/sdk/login/b/a;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->f:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/login/b/a;

    return-object v0
.end method

.method public loginClient()Lcom/snapchat/kit/sdk/login/networking/LoginClient;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->h:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/login/networking/LoginClient;

    return-object v0
.end method

.method public logoutController()Lcom/snapchat/kit/sdk/core/controller/LoginStateController;
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;->logoutController()Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    return-object v0
.end method

.method public operationalMetricsQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;->operationalMetricsQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    return-object v0
.end method

.method public redirectUrl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;->redirectUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public sharedPreferences()Landroid/content/SharedPreferences;
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;->sharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public snapLoginClient()Lcom/snapchat/kit/sdk/login/networking/a;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->i:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/login/networking/a;

    return-object v0
.end method

.method public snapViewEventQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snap/kit/sdk/model/SnapKitStorySnapView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;->snapViewEventQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    return-object v0
.end method
