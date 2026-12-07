.class Lcom/yy/socialplatform/platform/facebook/ad/e$k;
.super Lcom/facebook/ads/AbstractAdListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/facebook/ad/e;->E(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic b:Lcom/yy/socialplatform/platform/facebook/ad/e;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$k;->b:Lcom/yy/socialplatform/platform/facebook/ad/e;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$k;->a:Lcom/yy/socialplatformbase/callback/c;

    invoke-direct {p0}, Lcom/facebook/ads/AbstractAdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/facebook/ads/Ad;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/ads/AbstractAdListener;->onAdClicked(Lcom/facebook/ads/Ad;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p1}, Lcom/facebook/ads/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "FTAdvFacebook"

    const-string v1, "fb showInterstitialAd onAdClicked %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$k;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/socialplatformbase/callback/c;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public onAdLoaded(Lcom/facebook/ads/Ad;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/ads/AbstractAdListener;->onAdLoaded(Lcom/facebook/ads/Ad;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p1}, Lcom/facebook/ads/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTAdvFacebook"

    const-string v2, "showInterstitialAd onAdLoaded %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$k;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/socialplatformbase/data/a;

    invoke-interface {p1}, Lcom/facebook/ads/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/yy/socialplatformbase/data/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    :cond_1
    return-void
.end method

.method public onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/facebook/ads/AbstractAdListener;->onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V

    if-eqz p2, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "FTAdvFacebook"

    const-string v1, "showInterstitialAd errorCode=%d, errorMessage=%s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$k;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    move-result v0

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    const-string v0, ""

    invoke-interface {p1, p2, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onInterstitialDismissed(Lcom/facebook/ads/Ad;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/ads/AbstractAdListener;->onInterstitialDismissed(Lcom/facebook/ads/Ad;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p1}, Lcom/facebook/ads/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTAdvFacebook"

    const-string v2, "fb showInterstitialAd onInterstitialDismissed %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$k;->b:Lcom/yy/socialplatform/platform/facebook/ad/e;

    invoke-static {v0, p1}, Lcom/yy/socialplatform/platform/facebook/ad/e;->h(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/facebook/ads/Ad;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$k;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/socialplatformbase/callback/c;->onInterstitialDismissed()V

    :cond_1
    return-void
.end method

.method public onInterstitialDisplayed(Lcom/facebook/ads/Ad;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/ads/AbstractAdListener;->onInterstitialDisplayed(Lcom/facebook/ads/Ad;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p1}, Lcom/facebook/ads/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "FTAdvFacebook"

    const-string v1, "fb showInterstitialAd onInterstitialDisplayed %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$k;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/socialplatformbase/callback/c;->m()V

    :cond_1
    return-void
.end method

.method public onLoggingImpression(Lcom/facebook/ads/Ad;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/ads/AbstractAdListener;->onLoggingImpression(Lcom/facebook/ads/Ad;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p1}, Lcom/facebook/ads/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "FTAdvFacebook"

    const-string v1, "fb showInterstitialAd onLoggingImpression %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$k;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/socialplatformbase/callback/c;->h()V

    :cond_1
    return-void
.end method
