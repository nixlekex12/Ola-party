.class Lcom/yy/socialplatform/platform/facebook/ad/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/ads/AudienceNetworkAds$InitListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/socialplatform/platform/facebook/ad/f$a;
    }
.end annotation


# static fields
.field private static d:Lcom/yy/socialplatform/platform/facebook/ad/f;


# instance fields
.field private volatile a:Z

.field private volatile b:Z

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/socialplatform/platform/facebook/ad/f$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/f;->c:Ljava/util/List;

    invoke-static {}, Lcom/yy/socialplatform/platform/facebook/h;->a()V

    return-void
.end method

.method static a()Lcom/yy/socialplatform/platform/facebook/ad/f;
    .locals 1

    sget-object v0, Lcom/yy/socialplatform/platform/facebook/ad/f;->d:Lcom/yy/socialplatform/platform/facebook/ad/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/socialplatform/platform/facebook/ad/f;

    invoke-direct {v0}, Lcom/yy/socialplatform/platform/facebook/ad/f;-><init>()V

    sput-object v0, Lcom/yy/socialplatform/platform/facebook/ad/f;->d:Lcom/yy/socialplatform/platform/facebook/ad/f;

    :cond_0
    sget-object v0, Lcom/yy/socialplatform/platform/facebook/ad/f;->d:Lcom/yy/socialplatform/platform/facebook/ad/f;

    return-object v0
.end method


# virtual methods
.method b(Landroid/content/Context;Ljava/lang/String;Lcom/yy/socialplatform/platform/facebook/ad/f$a;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/socialplatform/platform/facebook/ad/f;->a()Lcom/yy/socialplatform/platform/facebook/ad/f;

    move-result-object p2

    invoke-virtual {p2, p1, v0, p3}, Lcom/yy/socialplatform/platform/facebook/ad/f;->c(Landroid/content/Context;Ljava/util/ArrayList;Lcom/yy/socialplatform/platform/facebook/ad/f$a;)V

    return-void
.end method

.method c(Landroid/content/Context;Ljava/util/ArrayList;Lcom/yy/socialplatform/platform/facebook/ad/f$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/socialplatform/platform/facebook/ad/f$a;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/f;->a:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/f;->c:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/f;->b:Z

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lcom/yy/socialplatform/platform/facebook/ad/f$a;->a()V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/f;->a:Z

    invoke-static {}, Lcom/yy/socialplatform/platform/facebook/ad/f;->a()Lcom/yy/socialplatform/platform/facebook/ad/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/socialplatform/platform/facebook/ad/f;->c:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/facebook/ads/AudienceNetworkAds;->buildInitSettings(Landroid/content/Context;)Lcom/facebook/ads/AudienceNetworkAds$InitSettingsBuilder;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/facebook/ads/AudienceNetworkAds$InitSettingsBuilder;->withPlacementIds(Ljava/util/List;)Lcom/facebook/ads/AudienceNetworkAds$InitSettingsBuilder;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/facebook/ads/AudienceNetworkAds$InitSettingsBuilder;->withInitListener(Lcom/facebook/ads/AudienceNetworkAds$InitListener;)Lcom/facebook/ads/AudienceNetworkAds$InitSettingsBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/facebook/ads/AudienceNetworkAds$InitSettingsBuilder;->initialize()V

    return-void
.end method

.method public onInitialized(Lcom/facebook/ads/AudienceNetworkAds$InitResult;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/f;->a:Z

    invoke-interface {p1}, Lcom/facebook/ads/AudienceNetworkAds$InitResult;->isSuccess()Z

    move-result v1

    iput-boolean v1, p0, Lcom/yy/socialplatform/platform/facebook/ad/f;->b:Z

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/yy/socialplatform/platform/facebook/ad/f;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-interface {p1}, Lcom/facebook/ads/AudienceNetworkAds$InitResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "FacebookInitializer"

    const-string v2, "onInitialized %b, %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/f;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/socialplatform/platform/facebook/ad/f$a;

    invoke-interface {p1}, Lcom/facebook/ads/AudienceNetworkAds$InitResult;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/yy/socialplatform/platform/facebook/ad/f$a;->a()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/facebook/ads/AudienceNetworkAds$InitResult;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/socialplatform/platform/facebook/ad/f$a;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/f;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method
