.class Lcom/yy/socialplatform/platform/facebook/ad/e$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/ads/RewardedVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/socialplatform/platform/facebook/ad/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "l"
.end annotation


# instance fields
.field a:Lcom/yy/socialplatformbase/callback/a;

.field b:Lcom/yy/socialplatformbase/callback/c;

.field c:Lcom/facebook/ads/RewardedVideoAd;

.field final synthetic d:Lcom/yy/socialplatform/platform/facebook/ad/e;


# direct methods
.method public constructor <init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/yy/socialplatformbase/callback/a;Lcom/facebook/ads/RewardedVideoAd;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$l;->d:Lcom/yy/socialplatform/platform/facebook/ad/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$l;->a:Lcom/yy/socialplatformbase/callback/a;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$l;->c:Lcom/facebook/ads/RewardedVideoAd;

    return-void
.end method

.method public constructor <init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/yy/socialplatformbase/callback/c;Lcom/facebook/ads/RewardedVideoAd;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$l;->d:Lcom/yy/socialplatform/platform/facebook/ad/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$l;->b:Lcom/yy/socialplatformbase/callback/c;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$l;->c:Lcom/facebook/ads/RewardedVideoAd;

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/facebook/ads/Ad;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$l;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/socialplatformbase/callback/c;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdLoaded(Lcom/facebook/ads/Ad;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p1}, Lcom/facebook/ads/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTAdvFacebook"

    const-string v2, "fb cacheRewardedAd onAdLoaded %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/facebook/ads/Ad;->isAdInvalidated()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$l;->a:Lcom/yy/socialplatformbase/callback/a;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/socialplatformbase/data/a;

    invoke-interface {p1}, Lcom/facebook/ads/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/yy/socialplatformbase/data/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$l;->a:Lcom/yy/socialplatformbase/callback/a;

    if-eqz p1, :cond_2

    const v0, 0x5f5e0f8

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V
    .locals 4

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p1}, Lcom/facebook/ads/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p1

    const-string p1, "FTAdvFacebook"

    const-string v1, "fb cacheRewardedAd onError %s, %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$l;->a:Lcom/yy/socialplatformbase/callback/a;

    const-string v0, ""

    const/4 v1, -0x1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    move-result v2

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$l;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    move-result v0

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1, v1, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onLoggingImpression(Lcom/facebook/ads/Ad;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$l;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/socialplatformbase/callback/c;->h()V

    :cond_0
    return-void
.end method

.method public onRewardedVideoClosed()V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$l;->d:Lcom/yy/socialplatform/platform/facebook/ad/e;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$l;->c:Lcom/facebook/ads/RewardedVideoAd;

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/facebook/ad/e;->j(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/facebook/ads/Ad;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$l;->c:Lcom/facebook/ads/RewardedVideoAd;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$l;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onRewardedVideoClosed()V

    :cond_0
    return-void
.end method

.method public onRewardedVideoCompleted()V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$l;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onRewardedVideoCompleted()V

    :cond_0
    return-void
.end method
