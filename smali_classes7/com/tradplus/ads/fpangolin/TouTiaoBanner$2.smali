.class Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->requestBanner(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tradplus/ads/fpangolin/TouTiaoBanner;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/fpangolin/TouTiaoBanner;)V
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoBanner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;)V
    .locals 3

    const-string v0, "Unspecified error."

    const-string v1, "PangleBanner"

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoBanner;

    iget-object p1, p1, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz p1, :cond_0

    new-instance v2, Lcom/tradplus/ads/base/common/TPError;

    invoke-direct {v2, v0}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_0
    const-string p1, "onAdLoaded, but bannerAd == null"

    :goto_0
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v2, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoBanner;

    invoke-static {v2, p1}, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->access$102(Lcom/tradplus/ads/fpangolin/TouTiaoBanner;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->getBannerView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object p1, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoBanner;

    iget-object p1, p1, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz p1, :cond_2

    new-instance v2, Lcom/tradplus/ads/base/common/TPError;

    invoke-direct {v2, v0}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_2
    const-string p1, "onAdLoaded, but bannerView == null"

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2$1;

    invoke-direct {v0, p0}, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2$1;-><init>(Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoBanner;

    new-instance v1, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    invoke-direct {v1, p1, v2}, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;-><init>(Ljava/lang/Object;Landroid/view/View;)V

    invoke-static {v0, v1}, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->access$202(Lcom/tradplus/ads/fpangolin/TouTiaoBanner;Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;)Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    iget-object p1, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoBanner;

    iget-object v0, p1, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->access$200(Lcom/tradplus/ads/fpangolin/TouTiaoBanner;)Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoaded(Lcom/tradplus/ads/base/bean/TPBaseAd;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    invoke-virtual {p0, p1}, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;->onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;)V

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

    const-string v1, "PangleBanner"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoBanner;

    iget-object v0, v0, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcom/tradplus/ads/fpangolin/PangleErrorUtil;->getTradPlusErrorCode(ILjava/lang/String;)Lcom/tradplus/ads/base/common/TPError;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_0
    return-void
.end method
