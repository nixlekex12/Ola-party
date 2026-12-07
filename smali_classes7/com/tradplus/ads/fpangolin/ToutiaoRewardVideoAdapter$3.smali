.class Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->showAd()V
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

    iput-object p1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    const-string v0, "PangleRewardedVideo"

    const-string v1, "onAdClicked: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$200(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v1}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$100(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getShowListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$200(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v1}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$100(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getShowListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    const-string v0, "PangleRewardedVideo"

    const-string v1, "onAdDismissed: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$200(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v1}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$100(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getShowListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$200(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v1}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$100(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getShowListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoEnd()V

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$400(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$500(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$200(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v1}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$100(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getShowListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onReward()V

    :cond_1
    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$200(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v1}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$100(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getShowListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdClosed()V

    :cond_2
    return-void
.end method

.method public onAdShowed()V
    .locals 2

    const-string v0, "PangleRewardedVideo"

    const-string v1, "onAdShowed: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$200(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v1}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$100(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getShowListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$200(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v1}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$100(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getShowListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoStart()V

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$200(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    invoke-static {v1}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$100(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getShowListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdShown()V

    :cond_0
    return-void
.end method

.method public onUserEarnedReward(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;)V
    .locals 1

    const-string p1, "PangleRewardedVideo"

    const-string v0, "onUserEarnedReward: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->access$402(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;Z)Z

    return-void
.end method

.method public onUserEarnedRewardFail(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUserEarnedRewardFail: code :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",msg :"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PangleRewardedVideo"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
