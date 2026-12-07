.class Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;->requestNative(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;)V
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .locals 3

    const-string v0, "Unspecified error."

    const-string v1, "PangleNative"

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;

    iget-object p1, p1, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz p1, :cond_0

    new-instance v2, Lcom/tradplus/ads/base/common/TPError;

    invoke-direct {v2, v0}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_0
    const-string p1, "onAdLoaded ,but pagNativeAd == null"

    :goto_0
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;

    invoke-static {v2, p1}, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;->access$102(Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    iget-object v2, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;

    invoke-static {v2}, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;->access$100(Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->getNativeAdData()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object p1, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;

    iget-object p1, p1, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz p1, :cond_2

    new-instance v2, Lcom/tradplus/ads/base/common/TPError;

    invoke-direct {v2, v0}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_2
    const-string p1, "onAdLoaded ,but nativeAdData == null"

    goto :goto_0

    :cond_3
    const-string v0, "onAdLoaded: "

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;

    new-instance v1, Lcom/tradplus/ads/fpangolin/ToutiaoNativeAd;

    invoke-direct {v1, p1, v2}, Lcom/tradplus/ads/fpangolin/ToutiaoNativeAd;-><init>(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;)V

    invoke-static {v0, v1}, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;->access$202(Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;Lcom/tradplus/ads/fpangolin/ToutiaoNativeAd;)Lcom/tradplus/ads/fpangolin/ToutiaoNativeAd;

    iget-object p1, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;

    invoke-static {p1}, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;->access$200(Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;)Lcom/tradplus/ads/fpangolin/ToutiaoNativeAd;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;

    invoke-static {v1}, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;->access$300(Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;)Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdapter;->downloadAndCallback(Lcom/tradplus/ads/base/bean/TPBaseAd;Z)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    invoke-virtual {p0, p1}, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo$2;->onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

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

    const-string v1, "PangleNative"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;

    iget-object v0, v0, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tradplus/ads/base/common/TPError;

    const-string v1, "Third-party network failed to provide an ad."

    invoke-direct {v0, v1}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tradplus/ads/base/common/TPError;->setErrorCode(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/tradplus/ads/base/common/TPError;->setErrorMessage(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;

    iget-object p1, p1, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    invoke-interface {p1, v0}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_0
    return-void
.end method
