.class Lcom/yy/hiyo/wallet/ad/AdConfigureManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->updateConfigBean()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager$a;->a:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/a;->d()Lcom/yy/hiyo/wallet/ad/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/a;->c()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager$a;->a:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->access$000(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/wallet/ad/config/e;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/ad/config/e;->b()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_0

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/wallet/ad/config/f;

    iget-object v8, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager$a;->a:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-static {v8}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->access$100(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/ad/config/f;->d()Lcom/yy/socialplatformbase/data/AdPlatform;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v8, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager$a;->a:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-static {v8}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->access$000(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v8, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager$a;->a:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-static {v8}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->access$200(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/ad/config/f;->d()Lcom/yy/socialplatformbase/data/AdPlatform;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager$a;->a:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/ad/config/f;->d()Lcom/yy/socialplatformbase/data/AdPlatform;

    move-result-object v9

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/ad/config/f;->c()Lcom/yy/socialplatformbase/data/AdvertiseType;

    move-result-object v10

    invoke-static {v8, v9, v10, v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->access$300(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;Lcom/yy/socialplatformbase/data/AdPlatform;Lcom/yy/socialplatformbase/data/AdvertiseType;Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/ad/config/f;->b()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    const/4 v9, 0x2

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/ad/config/f;->c()Lcom/yy/socialplatformbase/data/AdvertiseType;

    move-result-object v10

    aput-object v10, v8, v9

    const/4 v9, 0x3

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/ad/config/f;->d()Lcom/yy/socialplatformbase/data/AdPlatform;

    move-result-object v10

    aput-object v10, v8, v9

    const-string v9, "FTAdv"

    const-string v10, "updateConfigBean localId=%d, %s, %s, %s"

    invoke-static {v9, v10, v8}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v8, Lcom/yy/hiyo/wallet/base/bean/a;

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/ad/config/f;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/ad/config/f;->c()Lcom/yy/socialplatformbase/data/AdvertiseType;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v10

    iget-object v11, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager$a;->a:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/ad/config/f;->d()Lcom/yy/socialplatformbase/data/AdPlatform;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getConstDefPlatformId(Lcom/yy/socialplatformbase/data/AdPlatform;)I

    move-result v11

    invoke-direct {v8, v9, v10, v11}, Lcom/yy/hiyo/wallet/base/bean/a;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/ad/config/f;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/yy/hiyo/wallet/base/bean/a;->j(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager$a;->a:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-static {v7}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->access$000(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager$a;->a:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->access$400(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager$a;->a:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->access$000(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager$a;->a:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->access$400(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/bean/a;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/base/bean/a;->a(Lcom/yy/hiyo/wallet/base/bean/a;)Lcom/yy/hiyo/wallet/base/bean/a;

    move-result-object v1

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/h;->getData()Lcom/yy/hiyo/wallet/base/AdModuleData;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/wallet/base/AdModuleData;->setAdLoaded(Z)V

    return-void
.end method
