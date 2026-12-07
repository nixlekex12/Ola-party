.class Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->showAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    const-string v0, "PangleInterstitial"

    const-string v1, "onAdClicked: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->access$200(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;

    invoke-static {v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->access$100(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getShowListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->access$200(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;

    invoke-static {v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->access$100(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getShowListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    const-string v0, "PangleInterstitial"

    const-string v1, "onAdDismissed: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->access$200(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;

    invoke-static {v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->access$100(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getShowListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->access$200(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;

    invoke-static {v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->access$100(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getShowListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 2

    const-string v0, "PangleInterstitial"

    const-string v1, "onAdShowed: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->access$200(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;

    invoke-static {v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->access$100(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getShowListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->access$200(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;

    invoke-static {v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->access$100(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getShowListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdShown()V

    :cond_0
    return-void
.end method
