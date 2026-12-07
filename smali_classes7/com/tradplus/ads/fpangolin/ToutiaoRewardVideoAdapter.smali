.class public Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;
.super Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;
.source "SourceFile"


# instance fields
.field private alwaysRewardUser:Z

.field private customData:Ljava/lang/String;

.field private hasGrantedReward:Z

.field private mCallbackRouter:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

.field private mName:Ljava/lang/String;

.field private mPAGRewardedAd:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

.field private placementId:Ljava/lang/String;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->requestInterstitial(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->placementId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;
    .locals 0

    iget-object p0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->mCallbackRouter:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    return-object p0
.end method

.method static synthetic access$302(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->mPAGRewardedAd:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    return-object p1
.end method

.method static synthetic access$400(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->hasGrantedReward:Z

    return p0
.end method

.method static synthetic access$402(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->hasGrantedReward:Z

    return p1
.end method

.method static synthetic access$500(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->alwaysRewardUser:Z

    return p0
.end method

.method private requestInterstitial(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    new-instance p1, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;-><init>()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->setAdString(Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->customData:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->userId:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_1
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->userId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "user_id"

    iget-object v2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->customData:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "custom_data"

    iget-object v2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->customData:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v1, "media_extra"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PangleRewardedVideo"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RewardData: userId : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->userId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", customData :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->customData:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->setExtraInfo(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    iget-object p2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->placementId:Ljava/lang/String;

    new-instance v0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$2;

    invoke-direct {v0, p0}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$2;-><init>(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)V

    invoke-static {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;)V

    return-void
.end method


# virtual methods
.method public clean()V
    .locals 2

    invoke-super {p0}, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->clean()V

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->mPAGRewardedAd:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;)V

    iput-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->mPAGRewardedAd:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->placementId:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->mCallbackRouter:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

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

    new-instance v1, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$4;

    invoke-direct {v1, p0, p4}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$4;-><init>(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;)V

    invoke-virtual {v0, p1, p3, p2, v1}, Lcom/tradplus/ads/fpangolin/PangleInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;)V

    return-void
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->mName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Pangle"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->mName:Ljava/lang/String;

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

    invoke-virtual {p0}, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->isAdsTimeOut()Z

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
    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "placementId"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->placementId:Ljava/lang/String;

    const-string v0, "Bidding-Payload"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "always_reward"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->alwaysRewardUser:Z

    :cond_2
    const-string v1, "name"

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->mName:Ljava/lang/String;

    :cond_3
    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_5

    const-string v1, "user_id"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_4

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->userId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v3, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->userId:Ljava/lang/String;

    :cond_4
    const-string v1, "custom_data"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->customData:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-object v3, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->customData:Ljava/lang/String;

    :cond_5
    invoke-static {}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getInstance()Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    move-result-object v1

    iput-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->mCallbackRouter:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    iget-object v2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->placementId:Ljava/lang/String;

    iget-object v3, p0, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    invoke-virtual {v1, v2, v3}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->addListener(Ljava/lang/String;Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;)V

    invoke-static {}, Lcom/tradplus/ads/fpangolin/PangleInitManager;->getInstance()Lcom/tradplus/ads/fpangolin/PangleInitManager;

    move-result-object v1

    new-instance v2, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$1;-><init>(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/tradplus/ads/fpangolin/PangleInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;)V

    return-void

    :cond_6
    iget-object p1, p0, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    new-instance p2, Lcom/tradplus/ads/base/common/TPError;

    const-string p3, "Native Network or Custom Event adapter was configured incorrectly."

    invoke-direct {p2, p3}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    return-void
.end method

.method public showAd()V
    .locals 4

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->mCallbackRouter:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->placementId:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->addShowListener(Ljava/lang/String;Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;)V

    :cond_0
    invoke-static {}, Lcom/tradplus/ads/base/GlobalTradPlus;->getInstance()Lcom/tradplus/ads/base/GlobalTradPlus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tradplus/ads/base/GlobalTradPlus;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "PangleRewardedVideo"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->mCallbackRouter:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    iget-object v2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->placementId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getShowListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->mCallbackRouter:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    iget-object v2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->placementId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->mPAGRewardedAd:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    if-nez v2, :cond_4

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->mCallbackRouter:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    iget-object v2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->placementId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getShowListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->mCallbackRouter:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;

    iget-object v2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->placementId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialCallbackRouter;->getShowListener(Ljava/lang/String;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    new-instance v2, Lcom/tradplus/ads/base/common/TPError;

    const-string v3, "Unspecified error."

    invoke-direct {v2, v3}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoError(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_3
    const-string v0, "showAd, PAGRewardedAd == null"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    new-instance v1, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;

    invoke-direct {v1, p0}, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter$3;-><init>(Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;)V

    iget-object v1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoRewardVideoAdapter;->mPAGRewardedAd:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;->show(Landroid/app/Activity;)V

    return-void
.end method
