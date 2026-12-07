.class public Lcom/tradplus/ads/fpangolin/TouTiaoBanner;
.super Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;
.source "SourceFile"


# instance fields
.field private mAdSize:Ljava/lang/String;

.field private mBannerAd:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

.field private mName:Ljava/lang/String;

.field private mPlacementId:Ljava/lang/String;

.field private mTpBannerAd:Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

.field private payload:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;-><init>()V

    const-string v0, "1"

    iput-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->mAdSize:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/tradplus/ads/fpangolin/TouTiaoBanner;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->requestBanner(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$102(Lcom/tradplus/ads/fpangolin/TouTiaoBanner;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->mBannerAd:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    return-object p1
.end method

.method static synthetic access$200(Lcom/tradplus/ads/fpangolin/TouTiaoBanner;)Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;
    .locals 0

    iget-object p0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->mTpBannerAd:Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    return-object p0
.end method

.method static synthetic access$202(Lcom/tradplus/ads/fpangolin/TouTiaoBanner;Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;)Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->mTpBannerAd:Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    return-object p1
.end method

.method private calculateAdSize(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;
    .locals 1

    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->BANNER_W_320_H_50:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    return-object p1

    :cond_0
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->BANNER_W_300_H_250:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    return-object p1

    :cond_1
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->BANNER_W_728_H_90:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    return-object p1

    :cond_2
    sget-object p1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->BANNER_W_320_H_50:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    return-object p1
.end method

.method private requestBanner(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->mAdSize:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->calculateAdSize(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;-><init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->setAdString(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->mPlacementId:Ljava/lang/String;

    new-instance v1, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;

    invoke-direct {v1, p0}, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;-><init>(Lcom/tradplus/ads/fpangolin/TouTiaoBanner;)V

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;)V

    return-void
.end method


# virtual methods
.method public clean()V
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->mBannerAd:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->mBannerAd:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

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

    new-instance v1, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$3;

    invoke-direct {v1, p0, p4}, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$3;-><init>(Lcom/tradplus/ads/fpangolin/TouTiaoBanner;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;)V

    invoke-virtual {v0, p1, p3, p2, v1}, Lcom/tradplus/ads/fpangolin/PangleInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;)V

    return-void
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->mName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Pangle"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->mName:Ljava/lang/String;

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
    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "placementId"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->mPlacementId:Ljava/lang/String;

    const-string v0, "Bidding-Payload"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->payload:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ad_size"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->mPlacementId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->mPlacementId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->mAdSize:Ljava/lang/String;

    :cond_1
    const-string v0, "name"

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->mName:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p2}, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;->setAdHeightAndWidthByUser(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->payload:Ljava/lang/String;

    invoke-static {}, Lcom/tradplus/ads/fpangolin/PangleInitManager;->getInstance()Lcom/tradplus/ads/fpangolin/PangleInitManager;

    move-result-object v1

    new-instance v2, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$1;

    invoke-direct {v2, p0, v0}, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$1;-><init>(Lcom/tradplus/ads/fpangolin/TouTiaoBanner;Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/tradplus/ads/fpangolin/PangleInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;)V

    return-void
.end method
