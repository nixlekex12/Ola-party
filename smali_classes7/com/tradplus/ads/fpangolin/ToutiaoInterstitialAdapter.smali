.class public Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;
.super Lcom/tradplus/ads/base/adapter/interstitial/TPInterstitialAdapter;
.source "SourceFile"


# instance fields
.field private mCallbackRouter:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

.field private mName:Ljava/lang/String;

.field private mPAGInterstitialAd:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

.field private placementId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tradplus/ads/base/adapter/interstitial/TPInterstitialAdapter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->intFullScreen(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->placementId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;
    .locals 0

    iget-object p0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->mCallbackRouter:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    return-object p0
.end method

.method static synthetic access$302(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->mPAGInterstitialAd:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

    return-object p1
.end method

.method private extrasAreValid(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "appId"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private intFullScreen(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->setAdString(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->placementId:Ljava/lang/String;

    new-instance v1, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$2;

    invoke-direct {v1, p0}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$2;-><init>(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;)V

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V

    return-void
.end method


# virtual methods
.method public clean()V
    .locals 2

    invoke-super {p0}, Lcom/tradplus/ads/base/adapter/interstitial/TPInterstitialAdapter;->clean()V

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->mPAGInterstitialAd:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V

    iput-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->mPAGInterstitialAd:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->placementId:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->mCallbackRouter:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    invoke-virtual {v1, v0}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->removeListeners(Ljava/lang/String;)V

    :cond_1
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

    new-instance v1, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$4;

    invoke-direct {v1, p0, p4}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$4;-><init>(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;)V

    invoke-virtual {v0, p1, p3, p2, v1}, Lcom/tradplus/ads/fpangolin/PangleInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;)V

    return-void
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->mName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Pangle"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->mName:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getNetworkVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isReady()Z
    .locals 1

    invoke-virtual {p0}, Lcom/tradplus/ads/base/adapter/interstitial/TPInterstitialAdapter;->isAdsTimeOut()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public loadCustomAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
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
    invoke-direct {p0, p3}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->extrasAreValid(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "placementId"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->placementId:Ljava/lang/String;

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

    iput-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->mName:Ljava/lang/String;

    :cond_1
    invoke-static {}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getInstance()Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object v1

    iput-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->mCallbackRouter:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    iget-object v2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->placementId:Ljava/lang/String;

    iget-object v3, p0, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    invoke-virtual {v1, v2, v3}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->addListener(Ljava/lang/String;Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;)V

    invoke-static {}, Lcom/tradplus/ads/fpangolin/PangleInitManager;->getInstance()Lcom/tradplus/ads/fpangolin/PangleInitManager;

    move-result-object v1

    new-instance v2, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$1;

    invoke-direct {v2, p0, v0}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$1;-><init>(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/tradplus/ads/fpangolin/PangleInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    new-instance p2, Lcom/tradplus/ads/base/common/TPError;

    const-string p3, "Native Network or Custom Event adapter was configured incorrectly."

    invoke-direct {p2, p3}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    return-void
.end method

.method public showAd()V
    .locals 4

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->mCallbackRouter:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tradplus/ads/base/adapter/interstitial/TPInterstitialAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->placementId:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->addShowListener(Ljava/lang/String;Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;)V

    :cond_0
    invoke-static {}, Lcom/tradplus/ads/base/GlobalTradPlus;->getInstance()Lcom/tradplus/ads/base/GlobalTradPlus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tradplus/ads/base/GlobalTradPlus;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "PangleInterstitial"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->mCallbackRouter:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    iget-object v2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->placementId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getShowListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->mCallbackRouter:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    iget-object v2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->placementId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getShowListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    new-instance v2, Lcom/tradplus/ads/base/common/TPError;

    const-string v3, "Context is not Acvitiy context"

    invoke-direct {v2, v3}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoError(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_1
    const-string v0, "showAd, activity == null"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object v2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->mPAGInterstitialAd:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

    if-nez v2, :cond_4

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->mCallbackRouter:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    iget-object v2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->placementId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getShowListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->mCallbackRouter:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    iget-object v2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->placementId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getShowListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    new-instance v2, Lcom/tradplus/ads/base/common/TPError;

    const-string v3, "Unspecified error."

    invoke-direct {v2, v3}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoError(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_3
    const-string v0, "showAd, PAGInterstitialAd == null"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    new-instance v1, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$3;

    invoke-direct {v1, p0}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$3;-><init>(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->mPAGInterstitialAd:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;->show(Landroid/app/Activity;)V

    return-void
.end method
