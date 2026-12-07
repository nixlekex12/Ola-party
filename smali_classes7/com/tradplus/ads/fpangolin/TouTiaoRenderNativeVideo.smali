.class public Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;
.super Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdapter;
.source "SourceFile"


# instance fields
.field private mName:Ljava/lang/String;

.field private mNativeAd:Lcom/tradplus/ads/fpangolin/ToutiaoNativeAd;

.field private mNeedDownloadImg:Z

.field private mPagNativeAd:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

.field private mPlacementId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdapter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;->requestNative(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;
    .locals 0

    iget-object p0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;->mPagNativeAd:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    return-object p0
.end method

.method static synthetic access$102(Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;->mPagNativeAd:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    return-object p1
.end method

.method static synthetic access$200(Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;)Lcom/tradplus/ads/fpangolin/ToutiaoNativeAd;
    .locals 0

    iget-object p0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;->mNativeAd:Lcom/tradplus/ads/fpangolin/ToutiaoNativeAd;

    return-object p0
.end method

.method static synthetic access$202(Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;Lcom/tradplus/ads/fpangolin/ToutiaoNativeAd;)Lcom/tradplus/ads/fpangolin/ToutiaoNativeAd;
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;->mNativeAd:Lcom/tradplus/ads/fpangolin/ToutiaoNativeAd;

    return-object p1
.end method

.method static synthetic access$300(Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;->mNeedDownloadImg:Z

    return p0
.end method

.method private requestNative(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->setAdString(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;->mPlacementId:Ljava/lang/String;

    new-instance v1, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo$2;

    invoke-direct {v1, p0}, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo$2;-><init>(Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;)V

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;)V

    return-void
.end method


# virtual methods
.method public clean()V
    .locals 2

    const-string v0, "PangleNative"

    const-string v1, "clean: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;->mPagNativeAd:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;->mPagNativeAd:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    :cond_0
    return-void
.end method

.method public getBiddingToken(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/tradplus/ads/fpangolin/PangleInitManager;->getInstance()Lcom/tradplus/ads/fpangolin/PangleInitManager;

    move-result-object v0

    const-string v1, "2"

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/base/adapter/TPInitMediation;->setInitState(Ljava/lang/String;)V

    invoke-static {}, Lcom/tradplus/ads/fpangolin/PangleInitManager;->getInstance()Lcom/tradplus/ads/fpangolin/PangleInitManager;

    move-result-object v0

    new-instance v1, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo$3;

    invoke-direct {v1, p0, p4}, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo$3;-><init>(Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;)V

    invoke-virtual {v0, p1, p3, p2, v1}, Lcom/tradplus/ads/fpangolin/PangleInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;)V

    return-void
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;->mName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Pangle"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;->mName:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getNetworkVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public loadCustomAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "placementId"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;->mPlacementId:Ljava/lang/String;

    const-string v0, "Bidding-Payload"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "name"

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;->mName:Ljava/lang/String;

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_2

    const-string v1, "need_down_load_img"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "true"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;->mNeedDownloadImg:Z

    :cond_2
    invoke-static {}, Lcom/tradplus/ads/fpangolin/PangleInitManager;->getInstance()Lcom/tradplus/ads/fpangolin/PangleInitManager;

    move-result-object v1

    new-instance v2, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo$1;

    invoke-direct {v2, p0, v0}, Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo$1;-><init>(Lcom/tradplus/ads/fpangolin/TouTiaoRenderNativeVideo;Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/tradplus/ads/fpangolin/PangleInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    new-instance p2, Lcom/tradplus/ads/base/common/TPError;

    const-string p3, "Native Network or Custom Event adapter was configured incorrectly."

    invoke-direct {p2, p3}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    return-void
.end method
