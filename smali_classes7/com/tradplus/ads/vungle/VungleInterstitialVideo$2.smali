.class Lcom/tradplus/ads/vungle/VungleInterstitialVideo$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vungle/ads/y0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tradplus/ads/vungle/VungleInterstitialVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tradplus/ads/vungle/VungleInterstitialVideo;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/vungle/VungleInterstitialVideo;)V
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo$2;->this$0:Lcom/tradplus/ads/vungle/VungleInterstitialVideo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/vungle/ads/BaseAd;)V
    .locals 1

    const-string p1, "VungleRewardedVideo"

    const-string v0, "onAdClicked: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo$2;->this$0:Lcom/tradplus/ads/vungle/VungleInterstitialVideo;

    iget-object p1, p1, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdEnd(Lcom/vungle/ads/BaseAd;)V
    .locals 1

    const-string p1, "VungleRewardedVideo"

    const-string v0, "onAdEnd: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo$2;->this$0:Lcom/tradplus/ads/vungle/VungleInterstitialVideo;

    iget-object v0, p1, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->access$100(Lcom/tradplus/ads/vungle/VungleInterstitialVideo;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo$2;->this$0:Lcom/tradplus/ads/vungle/VungleInterstitialVideo;

    invoke-static {p1}, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->access$300(Lcom/tradplus/ads/vungle/VungleInterstitialVideo;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo$2;->this$0:Lcom/tradplus/ads/vungle/VungleInterstitialVideo;

    iget-object p1, p1, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    invoke-interface {p1}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onReward()V

    :cond_1
    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo$2;->this$0:Lcom/tradplus/ads/vungle/VungleInterstitialVideo;

    iget-object p1, p1, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    invoke-interface {p1}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoEnd()V

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo$2;->this$0:Lcom/tradplus/ads/vungle/VungleInterstitialVideo;

    iget-object p1, p1, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    invoke-interface {p1}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdClosed()V

    :cond_2
    return-void
.end method

.method public onAdFailedToLoad(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V
    .locals 4

    const-string p1, "VungleRewardedVideo"

    const-string v0, "onAdFailedToLoad: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/tradplus/ads/base/common/TPError;

    const-string v1, "Third-party network failed to provide an ad."

    invoke-direct {v0, v1}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo$2;->this$0:Lcom/tradplus/ads/vungle/VungleInterstitialVideo;

    iget-object v1, v1, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result v1

    invoke-virtual {p2}, Lcom/vungle/ads/VungleError;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tradplus/ads/base/common/TPError;->setErrorCode(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/tradplus/ads/base/common/TPError;->setErrorMessage(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage :"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo$2;->this$0:Lcom/tradplus/ads/vungle/VungleInterstitialVideo;

    iget-object p1, p1, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    invoke-interface {p1, v0}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_1
    return-void
.end method

.method public onAdFailedToPlay(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V
    .locals 4

    const-string p1, "VungleRewardedVideo"

    const-string v0, "onAdFailedToPlay: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/tradplus/ads/base/common/TPError;

    const-string v1, "Didn\'t find valid adv.Show Failed"

    invoke-direct {v0, v1}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo$2;->this$0:Lcom/tradplus/ads/vungle/VungleInterstitialVideo;

    iget-object v1, v1, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result v1

    invoke-virtual {p2}, Lcom/vungle/ads/VungleError;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tradplus/ads/base/common/TPError;->setErrorCode(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/tradplus/ads/base/common/TPError;->setErrorMessage(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage :"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo$2;->this$0:Lcom/tradplus/ads/vungle/VungleInterstitialVideo;

    iget-object p1, p1, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    invoke-interface {p1, v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoError(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_1
    return-void
.end method

.method public onAdImpression(Lcom/vungle/ads/BaseAd;)V
    .locals 1

    const-string p1, "VungleRewardedVideo"

    const-string v0, "onAdImpression: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo$2;->this$0:Lcom/tradplus/ads/vungle/VungleInterstitialVideo;

    iget-object p1, p1, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdShown()V

    :cond_0
    return-void
.end method

.method public onAdLeftApplication(Lcom/vungle/ads/BaseAd;)V
    .locals 0

    return-void
.end method

.method public onAdLoaded(Lcom/vungle/ads/BaseAd;)V
    .locals 1

    const-string p1, "VungleRewardedVideo"

    const-string v0, "onAdLoaded: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo$2;->this$0:Lcom/tradplus/ads/vungle/VungleInterstitialVideo;

    iget-object v0, p1, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->access$200(Lcom/tradplus/ads/vungle/VungleInterstitialVideo;)Lcom/vungle/ads/w0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->setNetworkObjectAd(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo$2;->this$0:Lcom/tradplus/ads/vungle/VungleInterstitialVideo;

    iget-object p1, p1, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoaded(Lcom/tradplus/ads/base/bean/TPBaseAd;)V

    :cond_0
    return-void
.end method

.method public onAdRewarded(Lcom/vungle/ads/BaseAd;)V
    .locals 1

    const-string p1, "VungleRewardedVideo"

    const-string v0, "onAdRewarded: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo$2;->this$0:Lcom/tradplus/ads/vungle/VungleInterstitialVideo;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->access$102(Lcom/tradplus/ads/vungle/VungleInterstitialVideo;Z)Z

    return-void
.end method

.method public onAdStart(Lcom/vungle/ads/BaseAd;)V
    .locals 1

    const-string p1, "VungleRewardedVideo"

    const-string v0, "onAdStart: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo$2;->this$0:Lcom/tradplus/ads/vungle/VungleInterstitialVideo;

    iget-object p1, p1, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoStart()V

    :cond_0
    return-void
.end method
