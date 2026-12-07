.class public Lcom/tradplus/ads/vungle/VungleInterstitialVideo;
.super Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;
.source "SourceFile"


# instance fields
.field private alwaysRewardUser:Z

.field private backButtomEnable:Z

.field private hasGrantedReward:Z

.field private mAdOri:Ljava/lang/Integer;

.field private mName:Ljava/lang/String;

.field private payload:Ljava/lang/String;

.field private placementId:Ljava/lang/String;

.field private rewardedAd:Lcom/vungle/ads/w0;

.field private final rewardedAdListener:Lcom/vungle/ads/y0;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->mAdOri:Ljava/lang/Integer;

    new-instance v0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo$2;

    invoke-direct {v0, p0}, Lcom/tradplus/ads/vungle/VungleInterstitialVideo$2;-><init>(Lcom/tradplus/ads/vungle/VungleInterstitialVideo;)V

    iput-object v0, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->rewardedAdListener:Lcom/vungle/ads/y0;

    return-void
.end method

.method private AdOrientation(I)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdOrientation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VungleRewardedVideo"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    if-ne p1, v0, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method private VungleLoadAd()V
    .locals 4

    invoke-static {}, Lcom/tradplus/ads/base/GlobalTradPlus;->getInstance()Lcom/tradplus/ads/base/GlobalTradPlus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tradplus/ads/base/GlobalTradPlus;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tradplus/ads/base/common/TPError;

    const-string v2, "Context == null"

    invoke-direct {v1, v2}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/vungle/ads/AdConfig;

    invoke-direct {v1}, Lcom/vungle/ads/AdConfig;-><init>()V

    iget-boolean v2, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->backButtomEnable:Z

    invoke-virtual {v1, v2}, Lcom/vungle/ads/AdConfig;->setBackButtonImmediatelyEnabled(Z)V

    iget-object v2, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->mAdOri:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->AdOrientation(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/vungle/ads/AdConfig;->setAdOrientation(I)V

    new-instance v2, Lcom/vungle/ads/w0;

    iget-object v3, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->placementId:Ljava/lang/String;

    invoke-direct {v2, v0, v3, v1}, Lcom/vungle/ads/w0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)V

    iput-object v2, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->rewardedAd:Lcom/vungle/ads/w0;

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->rewardedAdListener:Lcom/vungle/ads/y0;

    invoke-virtual {v2, v0}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/r;)V

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->rewardedAd:Lcom/vungle/ads/w0;

    iget-object v1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->payload:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->payload:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/vungle/ads/z;->load(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tradplus/ads/vungle/VungleInterstitialVideo;)V
    .locals 0

    invoke-direct {p0}, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->VungleLoadAd()V

    return-void
.end method

.method static synthetic access$100(Lcom/tradplus/ads/vungle/VungleInterstitialVideo;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->hasGrantedReward:Z

    return p0
.end method

.method static synthetic access$102(Lcom/tradplus/ads/vungle/VungleInterstitialVideo;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->hasGrantedReward:Z

    return p1
.end method

.method static synthetic access$200(Lcom/tradplus/ads/vungle/VungleInterstitialVideo;)Lcom/vungle/ads/w0;
    .locals 0

    iget-object p0, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->rewardedAd:Lcom/vungle/ads/w0;

    return-object p0
.end method

.method static synthetic access$300(Lcom/tradplus/ads/vungle/VungleInterstitialVideo;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->alwaysRewardUser:Z

    return p0
.end method


# virtual methods
.method public getBiddingToken(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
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
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, Lcom/tradplus/ads/vungle/VungleInitManager;->getInstance()Lcom/tradplus/ads/vungle/VungleInitManager;

    move-result-object v0

    new-instance v1, Lcom/tradplus/ads/vungle/VungleInterstitialVideo$3;

    invoke-direct {v1, p0}, Lcom/tradplus/ads/vungle/VungleInterstitialVideo$3;-><init>(Lcom/tradplus/ads/vungle/VungleInterstitialVideo;)V

    invoke-virtual {v0, p1, p3, p2, v1}, Lcom/tradplus/ads/vungle/VungleInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;)V

    invoke-static {p1}, Lcom/vungle/ads/VungleAds;->getBiddingToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->mName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LiftOff"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->mName:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getNetworkVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/vungle/ads/VungleAds;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isReady()Z
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->rewardedAd:Lcom/vungle/ads/w0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/BaseAd;->canPlayAd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public loadCustomAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2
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
    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "placementId"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->placementId:Ljava/lang/String;

    const-string v0, "Bidding-Payload"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->payload:Ljava/lang/String;

    const-string v0, "name"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->mName:Ljava/lang/String;

    const-string v0, "always_reward"

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->alwaysRewardUser:Z

    :cond_2
    const-string v0, "direction"

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->mAdOri:Ljava/lang/Integer;

    :cond_3
    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "user_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->userId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, ""

    iput-object v0, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->userId:Ljava/lang/String;

    :cond_4
    const-string v0, "ad_orientation"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->mAdOri:Ljava/lang/Integer;

    :cond_5
    const-string v0, "backbuttom_enabled"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->backButtomEnable:Z

    :cond_6
    invoke-static {}, Lcom/tradplus/ads/vungle/VungleInitManager;->getInstance()Lcom/tradplus/ads/vungle/VungleInitManager;

    move-result-object v0

    new-instance v1, Lcom/tradplus/ads/vungle/VungleInterstitialVideo$1;

    invoke-direct {v1, p0}, Lcom/tradplus/ads/vungle/VungleInterstitialVideo$1;-><init>(Lcom/tradplus/ads/vungle/VungleInterstitialVideo;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tradplus/ads/vungle/VungleInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;)V

    return-void

    :cond_7
    iget-object p1, p0, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    new-instance p2, Lcom/tradplus/ads/base/common/TPError;

    const-string p3, "Native Network or Custom Event adapter was configured incorrectly."

    invoke-direct {p2, p3}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    return-void
.end method

.method public showAd()V
    .locals 3

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->rewardedAd:Lcom/vungle/ads/w0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tradplus/ads/base/common/TPError;

    const-string v2, "Unspecified error."

    invoke-direct {v1, v2}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoError(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/tradplus/ads/base/GlobalTradPlus;->getInstance()Lcom/tradplus/ads/base/GlobalTradPlus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tradplus/ads/base/GlobalTradPlus;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/tradplus/ads/base/common/TPError;

    const-string v2, "Context == null"

    invoke-direct {v1, v2}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoError(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->rewardedAd:Lcom/vungle/ads/w0;

    invoke-virtual {v1}, Lcom/vungle/ads/BaseAd;->canPlayAd()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->userId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->rewardedAd:Lcom/vungle/ads/w0;

    iget-object v2, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->userId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vungle/ads/w0;->setUserId(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RewardData: userId : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->userId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VungleRewardedVideo"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v1, p0, Lcom/tradplus/ads/vungle/VungleInterstitialVideo;->rewardedAd:Lcom/vungle/ads/w0;

    invoke-virtual {v1, v0}, Lcom/vungle/ads/z;->play(Landroid/content/Context;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/tradplus/ads/base/common/TPError;

    const-string v2, "Didn\'t find valid adv.Show Failed"

    invoke-direct {v1, v2}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoError(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_6
    :goto_0
    return-void
.end method
