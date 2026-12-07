.class Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->requestInterstitial(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$2;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;)V
    .locals 2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$2;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {p1}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$200(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object p1

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$2;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$100(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$2;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {p1}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$200(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object p1

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$2;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$100(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    move-result-object p1

    new-instance v0, Lcom/tradplus/ads/base/common/TPError;

    const-string v1, "Unspecified error."

    invoke-direct {v0, v1}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_0
    const-string p1, "PangleRewardedVideo"

    const-string v0, "onAdLoaded ,but pagRewardedAd == null"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$2;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v0, p1}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$302(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$2;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$200(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$2;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v1}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$100(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$2;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-virtual {v0, p1}, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->setNetworkObjectAd(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$2;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {p1}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$200(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object p1

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$2;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$100(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoaded(Lcom/tradplus/ads/base/bean/TPBaseAd;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    invoke-virtual {p0, p1}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$2;->onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError: code \uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message \uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PangleRewardedVideo"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$2;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$200(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$2;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v1}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$100(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$2;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$200(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$2;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v1}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$100(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    move-result-object v0

    invoke-static {p1, p2}, Lcom/tradplus/ads/fpangolin/PangleErrorUtil;->getTradPlusErrorCode(ILjava/lang/String;)Lcom/tradplus/ads/base/common/TPError;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_0
    return-void
.end method
