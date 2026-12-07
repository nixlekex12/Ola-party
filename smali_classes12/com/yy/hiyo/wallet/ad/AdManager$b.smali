.class Lcom/yy/hiyo/wallet/ad/AdManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/AdManager;->loadPlatformAd(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/data/a;ILcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/AdShowConfigData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic c:Lcom/yy/socialplatformbase/data/a;

.field final synthetic d:Landroid/view/ViewGroup;

.field final synthetic e:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic f:I

.field final synthetic g:Lcom/yy/hiyo/wallet/ad/AdManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/AdManager;ILcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/a;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->g:Lcom/yy/hiyo/wallet/ad/AdManager;

    iput p2, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->c:Lcom/yy/socialplatformbase/data/a;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->d:Landroid/view/ViewGroup;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->e:Lcom/yy/socialplatformbase/callback/c;

    iput p7, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->a()V

    :cond_0
    return-void
.end method

.method public synthetic b(Lcom/yy/socialplatformbase/data/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatformbase/callback/b;->k(Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/a;)V

    return-void
.end method

.method public c(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/socialplatformbase/callback/c;->c(JJ)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->d()V

    :cond_0
    return-void
.end method

.method public e(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/socialplatformbase/callback/c;->e(JJ)V

    :cond_0
    return-void
.end method

.method public f(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/socialplatformbase/callback/c;->f(JJ)V

    :cond_0
    return-void
.end method

.method public synthetic g()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->c(Lcom/yy/socialplatformbase/callback/c;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTAdv.AdManager"

    const-string v2, "AdManager loadPlatformAd onLoggingImpression localAdId=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->h()V

    :cond_0
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->j()V

    :cond_0
    return-void
.end method

.method public k(Lcom/yy/socialplatformbase/data/a;)V
    .locals 1
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/callback/c;->k(Lcom/yy/socialplatformbase/data/a;)V

    :cond_0
    return-void
.end method

.method public l()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->l()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public m()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTAdv.AdManager"

    const-string v2, "AdManager loadPlatformAd onInterstitialDisplayed localAdId=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->m()V

    :cond_0
    return-void
.end method

.method public n(Lcom/yy/socialplatformbase/data/a;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTAdv.AdManager"

    const-string v2, "AdManager loadPlatformAd onAdLoadSuccess localAdId=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->setRequestTimestamp(IJ)V

    return-void
.end method

.method public onAdClicked()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTAdv.AdManager"

    const-string v2, "AdManager loadPlatformAd onAdClicked localAdId=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->f:I

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    iget v2, v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->type:I

    if-eq v1, v2, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->f:I

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    iget v2, v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->type:I

    if-eq v1, v2, :cond_1

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->a()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onAdClicked()V

    :cond_2
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 7

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const-string v1, "FTAdv.AdManager"

    const-string v4, "AdManager loadPlatformAd onError localAdId=%s, code=%d, error=%s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->c:Lcom/yy/socialplatformbase/data/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/a;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getLocalAdPlacementMap()Ljava/util/Map;

    move-result-object v0

    iget v4, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/bean/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u83b7\u53d6\u5e7f\u544a\u5931\u8d25,localAdId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->a:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",error="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",placeId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    const v0, 0x5f5e104

    if-ne p1, v0, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    iget v3, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v3, "AdManager loadPlatformAd onError localAdId=%s, ERROR_TYPE_CACHE_NOT_UPDATE"

    invoke-static {v1, v3, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->a:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->a:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->l(I)V

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->a:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->removeCacheTimestamp(I)J

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->c:Lcom/yy/socialplatformbase/data/a;

    if-nez v0, :cond_4

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->a:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->updateAdIdConfig(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->g:Lcom/yy/hiyo/wallet/ad/AdManager;

    iget p2, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->a:I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->d:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->e:Lcom/yy/socialplatformbase/callback/c;

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/yy/hiyo/wallet/ad/AdManager;->loadAd(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;Z)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onInterstitialDismissed()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTAdv.AdManager"

    const-string v2, "AdManager loadPlatformAd onInterstitialDismissed localAdId=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onInterstitialDismissed()V

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->a:I

    const/16 v1, 0x65

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->setInterstitialAdDismissTimeStamp(J)V

    :cond_1
    return-void
.end method

.method public onRewardedVideoClosed()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTAdv.AdManager"

    const-string v2, "AdManager loadPlatformAd onRewardedVideoClosed localAdId=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onRewardedVideoClosed()V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->a:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->needCacheAfterShowAd(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->g:Lcom/yy/hiyo/wallet/ad/AdManager;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->a:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/ad/AdManager;->cacheAd(ILcom/yy/socialplatformbase/callback/c;)V

    :cond_1
    return-void
.end method

.method public onRewardedVideoCompleted()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTAdv.AdManager"

    const-string v2, "AdManager loadPlatformAd onRewardedVideoCompleted localAdId=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onRewardedVideoCompleted()V

    :cond_0
    return-void
.end method
