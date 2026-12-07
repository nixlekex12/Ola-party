.class Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tradplus/crosspro/manager/resource/CPLoader$CPLoaderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd$a;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd$a;


# direct methods
.method constructor <init>(Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd$a;)V
    .locals 0

    iput-object p1, p0, Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd$a$a;->a:Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/tradplus/crosspro/network/base/CPError;)V
    .locals 1

    iget-object v0, p0, Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd$a$a;->a:Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd$a;

    iget-object v0, v0, Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd$a;->a:Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd;

    invoke-static {v0}, Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd;->access$600(Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd;)Lcom/tradplus/crosspro/network/rewardvideo/CPRewardVideoAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd$a$a;->a:Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd$a;

    iget-object v0, v0, Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd$a;->a:Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd;

    invoke-static {v0}, Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd;->access$600(Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd;)Lcom/tradplus/crosspro/network/rewardvideo/CPRewardVideoAdListener;

    move-result-object v0

    invoke-static {p1}, Lcom/tradplus/ads/network/CPErrorUtil;->getTradPlusErrorCode(Lcom/tradplus/crosspro/network/base/CPError;)Lcom/tradplus/ads/base/common/TPError;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tradplus/crosspro/network/base/CPCustomEventInterstitial$CustomEventInterstitialListener;->onInterstitialFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd$a$a;->a:Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd$a;

    iget-object v0, v0, Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd$a;->a:Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd;

    invoke-static {v0}, Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd;->access$600(Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd;)Lcom/tradplus/crosspro/network/rewardvideo/CPRewardVideoAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd$a$a;->a:Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd$a;

    iget-object v0, v0, Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd$a;->a:Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd;

    invoke-static {v0}, Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd;->access$600(Lcom/tradplus/crosspro/network/interstitial/CPInterstitialAd;)Lcom/tradplus/crosspro/network/rewardvideo/CPRewardVideoAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/tradplus/crosspro/network/base/CPCustomEventInterstitial$CustomEventInterstitialListener;->onInterstitialLoaded()V

    :cond_0
    return-void
.end method
