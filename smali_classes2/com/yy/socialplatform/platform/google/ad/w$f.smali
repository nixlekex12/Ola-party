.class Lcom/yy/socialplatform/platform/google/ad/w$f;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/ad/w;->T(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic c:Lcom/yy/socialplatform/platform/google/ad/w;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/google/ad/w;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/w$f;->c:Lcom/yy/socialplatform/platform/google/ad/w;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/ad/w$f;->b:Lcom/yy/socialplatformbase/callback/c;

    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdClicked()V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w$f;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 3

    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdDismissedFullScreenContent()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTAdvGoogle"

    const-string v2, "showInterstitialAd onAdDismissedFullScreenContent"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w$f;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yy/socialplatform/platform/google/ad/w$f;->a:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onInterstitialDismissed()V

    goto :goto_0

    :cond_0
    const v1, 0x5f5e101

    const-string v2, "reward failed"

    invoke-interface {v0, v1, v2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 3
    .param p1    # Lcom/google/android/gms/ads/AdError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTAdvGoogle"

    const-string v2, "showInterstitialAd onAdFailedToShowFullScreenContent code=%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w$f;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAdImpression()V
    .locals 3

    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdImpression()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTAdvGoogle"

    const-string v2, "showInterstitialAd onAdImpression"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w$f;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->h()V

    :cond_0
    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 3

    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdShowedFullScreenContent()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTAdvGoogle"

    const-string v2, "showInterstitialAd onInterstitial"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/socialplatform/platform/google/ad/w$f;->a:Z

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w$f;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->m()V

    :cond_0
    return-void
.end method
