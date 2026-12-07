.class public Lcom/yy/hiyo/wallet/ad/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/ad/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Lcom/yy/hiyo/wallet/ad/a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/a$a;->a:Lcom/yy/hiyo/wallet/ad/a;

    return-object v0
.end method

.method private g()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getAllowedAdPlatformConfigList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getAllowedAdPlatformConfigList()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/yy/socialplatformbase/data/AdPlatform;->facebook:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getAllowedAdPlatformConfigList()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/yy/socialplatformbase/data/AdPlatform;->google:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getAllowedAdPlatformConfigList()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/yy/socialplatformbase/data/AdPlatform;->vungle:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getAllowedAdPlatformConfigList()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/yy/socialplatformbase/data/AdPlatform;->unity:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getAllowedAdPlatformConfigList()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/yy/socialplatformbase/data/AdPlatform;->pangle:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getAllowedAdPlatformConfigList()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/yy/socialplatformbase/data/AdPlatform;->topon:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getAllowedAdPlatformConfigList()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/yy/socialplatformbase/data/AdPlatform;->tradplus:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->AD_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/g;->b()Lcom/yy/appbase/unifyconfig/config/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/g;->b()Lcom/yy/appbase/unifyconfig/config/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/h;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/g;->b()Lcom/yy/appbase/unifyconfig/config/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getAllowedAdPlatformConfigList()Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/socialplatformbase/data/AdPlatform;->platform(I)Lcom/yy/socialplatformbase/data/AdPlatform;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method a(II)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTAdv"

    const-string v2, "addLocalAdConfig localId=%s, advertiseType=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/a;->g()V

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/b;->d()Lcom/yy/hiyo/wallet/ad/config/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/ad/config/b;->a(II)V

    return-void
.end method

.method public b(I)Lcom/yy/hiyo/wallet/ad/config/e;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/a;->s()Lcom/yy/hiyo/wallet/ad/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/a;->o()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/b;->d()Lcom/yy/hiyo/wallet/ad/config/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/config/b;->b(I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/a;->s()Lcom/yy/hiyo/wallet/ad/config/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/config/a;->n(I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object p1

    return-object p1
.end method

.method c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/wallet/ad/config/e;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/a;->s()Lcom/yy/hiyo/wallet/ad/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/a;->o()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/b;->d()Lcom/yy/hiyo/wallet/ad/config/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/b;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/a;->s()Lcom/yy/hiyo/wallet/ad/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/a;->o()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method e(I)Z
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/a;->s()Lcom/yy/hiyo/wallet/ad/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/a;->o()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/b;->d()Lcom/yy/hiyo/wallet/ad/config/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/b;->c()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method f(I)Z
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/a;->s()Lcom/yy/hiyo/wallet/ad/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/a;->o()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/b;->d()Lcom/yy/hiyo/wallet/ad/config/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/b;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/b;->d()Lcom/yy/hiyo/wallet/ad/config/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/b;->c()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
