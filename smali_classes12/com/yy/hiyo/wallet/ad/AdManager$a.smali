.class Lcom/yy/hiyo/wallet/ad/AdManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/AdManager;->cacheAd(IIZZLcom/yy/socialplatformbase/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/hiyo/wallet/base/bean/a;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic g:Lcom/yy/hiyo/wallet/ad/AdManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/AdManager;ILcom/yy/socialplatformbase/callback/c;ILcom/yy/hiyo/wallet/base/bean/a;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->g:Lcom/yy/hiyo/wallet/ad/AdManager;

    iput p2, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->b:Lcom/yy/socialplatformbase/callback/c;

    iput p4, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->c:I

    iput-object p5, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    iput p6, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->e:I

    iput-boolean p7, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lcom/yy/socialplatformbase/data/a;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTAdv.AdManager"

    const-string v3, "AdManager cacheAd onAdLoadSuccess localAdId=%d"

    invoke-static {v1, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->a:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->canShowToast(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u7f13\u5b58\u5e7f\u544a\u6210\u529f\uff0clocalAdId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->g:Lcom/yy/hiyo/wallet/ad/AdManager;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->a:I

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/ad/AdManager;->access$000(Lcom/yy/hiyo/wallet/ad/AdManager;ILcom/yy/socialplatformbase/data/a;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->g:Lcom/yy/hiyo/wallet/ad/AdManager;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/AdManager;->access$100(Lcom/yy/hiyo/wallet/ad/AdManager;)Ljava/util/Map;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    :cond_2
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 11

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string v4, "FTAdv.AdManager"

    const-string v5, "AdManager cacheAd onError localAdId=%d, error=%s"

    invoke-static {v4, v5, v1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u53ea\u5728Debug\u4e0b\u663e\u793a\uff1a\u83b7\u53d6\u5e7f\u544a\u5931\u8d25:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->g:Lcom/yy/hiyo/wallet/ad/AdManager;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/ad/AdManager;->access$100(Lcom/yy/hiyo/wallet/ad/AdManager;)Ljava/util/Map;

    move-result-object v1

    iget v5, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getLocalAdPlacementMap()Ljava/util/Map;

    move-result-object v5

    iget v6, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/wallet/base/bean/a;

    iget v6, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->a:I

    invoke-virtual {v1, v6, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->updateAdIdConfig(II)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getLocalAdPlacementMap()Ljava/util/Map;

    move-result-object p2

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/bean/a;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    iget v6, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->d:Lcom/yy/hiyo/wallet/base/bean/a;

    aput-object p1, v1, v0

    const/4 p1, 0x3

    aput-object v5, v1, p1

    const/4 p1, 0x4

    aput-object p2, v1, p1

    const-string p1, "cacheAd onError localAdId=%d, code=%d, cache next, updateAdIdConfig from %s, now %s, to %s"

    invoke-static {v4, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->g:Lcom/yy/hiyo/wallet/ad/AdManager;

    iget v6, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->a:I

    iget v7, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->e:I

    const/4 v8, 0x0

    iget-boolean v9, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->f:Z

    iget-object v10, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->b:Lcom/yy/socialplatformbase/callback/c;

    invoke-virtual/range {v5 .. v10}, Lcom/yy/hiyo/wallet/ad/AdManager;->cacheAd(IIZZLcom/yy/socialplatformbase/callback/c;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$a;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
