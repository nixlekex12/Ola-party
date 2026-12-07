.class public Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;
.super Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;
.source "SourceFile"


# instance fields
.field private alwaysRewardUser:Z

.field private hasGrantedReward:Z

.field private inmobiInterstitialVideo:Lcom/inmobi/ads/InMobiInterstitial;

.field private interstitialAdEventListener:Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

.field private mName:Ljava/lang/String;

.field private mPlacementId:Ljava/lang/String;

.field private payload:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;-><init>()V

    new-instance v0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$2;

    invoke-direct {v0, p0}, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$2;-><init>(Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;)V

    iput-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->interstitialAdEventListener:Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    return-void
.end method

.method static synthetic access$000(Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;)Lcom/inmobi/ads/InMobiInterstitial;
    .locals 0

    iget-object p0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->inmobiInterstitialVideo:Lcom/inmobi/ads/InMobiInterstitial;

    return-object p0
.end method

.method static synthetic access$100(Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;)V
    .locals 0

    invoke-direct {p0}, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->requestInmobiBiddingIntertitial()V

    return-void
.end method

.method static synthetic access$200(Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->requestInMobiInterstitialVideo(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$300(Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->hasGrantedReward:Z

    return p0
.end method

.method static synthetic access$302(Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->hasGrantedReward:Z

    return p1
.end method

.method static synthetic access$400(Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->alwaysRewardUser:Z

    return p0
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

    const-string v0, "placementId"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private requestInMobiInterstitialVideo(Landroid/content/Context;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->mPlacementId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lcom/inmobi/ads/InMobiInterstitial;

    iget-object v3, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->interstitialAdEventListener:Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    invoke-direct {v2, p1, v0, v1, v3}, Lcom/inmobi/ads/InMobiInterstitial;-><init>(Landroid/content/Context;JLcom/inmobi/ads/listeners/InterstitialAdEventListener;)V

    iput-object v2, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->inmobiInterstitialVideo:Lcom/inmobi/ads/InMobiInterstitial;

    invoke-static {}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getInstance()Lcom/tradplus/ads/inmobix/InmobiInitManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getParameters()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->inmobiInterstitialVideo:Lcom/inmobi/ads/InMobiInterstitial;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/InMobiInterstitial;->setExtras(Ljava/util/Map;)V

    :cond_0
    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->payload:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->inmobiInterstitialVideo:Lcom/inmobi/ads/InMobiInterstitial;

    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiInterstitial;->load()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->inmobiInterstitialVideo:Lcom/inmobi/ads/InMobiInterstitial;

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->payload:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/inmobi/ads/InMobiInterstitial;->load([B)V

    :goto_0
    return-void

    :catchall_0
    nop

    iget-object p1, p0, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/tradplus/ads/base/common/TPError;

    const-string v1, "Third-party network SDK failed to init"

    invoke-direct {v0, v1}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_2
    return-void
.end method

.method private requestInmobiBiddingIntertitial()V
    .locals 2

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->inmobiInterstitialVideo:Lcom/inmobi/ads/InMobiInterstitial;

    iget-object v1, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->interstitialAdEventListener:Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/InMobiInterstitial;->setListener(Lcom/inmobi/ads/listeners/InterstitialAdEventListener;)V

    invoke-static {}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getInstance()Lcom/tradplus/ads/inmobix/InmobiInitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getParameters()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->inmobiInterstitialVideo:Lcom/inmobi/ads/InMobiInterstitial;

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/InMobiInterstitial;->setExtras(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->inmobiInterstitialVideo:Lcom/inmobi/ads/InMobiInterstitial;

    invoke-virtual {v0}, Lcom/inmobi/ads/InMobiInterstitial;->getPreloadManager()Lcom/inmobi/ads/PreloadManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/inmobi/ads/PreloadManager;->load()V

    return-void
.end method


# virtual methods
.method public clean()V
    .locals 1

    invoke-super {p0}, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->clean()V

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->inmobiInterstitialVideo:Lcom/inmobi/ads/InMobiInterstitial;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->inmobiInterstitialVideo:Lcom/inmobi/ads/InMobiInterstitial;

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

    invoke-static {}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getInstance()Lcom/tradplus/ads/inmobix/InmobiInitManager;

    move-result-object v0

    const-string v1, "2"

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/base/adapter/TPInitMediation;->setInitState(Ljava/lang/String;)V

    invoke-static {}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getInstance()Lcom/tradplus/ads/inmobix/InmobiInitManager;

    move-result-object v0

    new-instance v1, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$5;

    invoke-direct {v1, p0, p4}, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$5;-><init>(Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;)V

    invoke-virtual {v0, p1, p3, p2, v1}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;)V

    return-void
.end method

.method public getC2SBidding(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V
    .locals 8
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
            ">;",
            "Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getInstance()Lcom/tradplus/ads/inmobix/InmobiInitManager;

    move-result-object v0

    new-instance v7, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$3;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$3;-><init>(Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V

    invoke-virtual {v0, p1, p2, p3, v7}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;)V

    return-void
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->mName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "InMobi"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->mName:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getNetworkVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/inmobi/sdk/InMobiSdk;->getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isReady()Z
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->inmobiInterstitialVideo:Lcom/inmobi/ads/InMobiInterstitial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/inmobi/ads/InMobiInterstitial;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->isAdsTimeOut()Z

    move-result v0

    if-nez v0, :cond_0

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
    invoke-direct {p0, p3}, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->extrasAreValid(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "placementId"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->mPlacementId:Ljava/lang/String;

    const-string v0, "Bidding-Payload"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->payload:Ljava/lang/String;

    const-string v0, "always_reward"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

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
    iput-boolean v1, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->alwaysRewardUser:Z

    :cond_2
    const-string v0, "name"

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->mName:Ljava/lang/String;

    :cond_3
    invoke-static {}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getInstance()Lcom/tradplus/ads/inmobix/InmobiInitManager;

    move-result-object v0

    new-instance v1, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$1;

    invoke-direct {v1, p0, p1}, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$1;-><init>(Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    new-instance p2, Lcom/tradplus/ads/base/common/TPError;

    const-string p3, "Native Network or Custom Event adapter was configured incorrectly."

    invoke-direct {p2, p3}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    return-void
.end method

.method public requestBid(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V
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
            ">;",
            "Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p3}, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->extrasAreValid(Ljava/util/Map;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "placementId"

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->mPlacementId:Ljava/lang/String;

    :cond_0
    :try_start_0
    iget-object p2, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->mPlacementId:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/inmobi/ads/InMobiInterstitial;

    new-instance v1, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$4;

    invoke-direct {v1, p0, p4}, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$4;-><init>(Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/inmobi/ads/InMobiInterstitial;-><init>(Landroid/content/Context;JLcom/inmobi/ads/listeners/InterstitialAdEventListener;)V

    iput-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->inmobiInterstitialVideo:Lcom/inmobi/ads/InMobiInterstitial;

    invoke-static {}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getInstance()Lcom/tradplus/ads/inmobix/InmobiInitManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getParameters()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->inmobiInterstitialVideo:Lcom/inmobi/ads/InMobiInterstitial;

    invoke-virtual {p2, p1}, Lcom/inmobi/ads/InMobiInterstitial;->setExtras(Ljava/util/Map;)V

    :cond_1
    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->inmobiInterstitialVideo:Lcom/inmobi/ads/InMobiInterstitial;

    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiInterstitial;->getPreloadManager()Lcom/inmobi/ads/PreloadManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/inmobi/ads/PreloadManager;->preload()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    invoke-interface {p4, p2, p1}, Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;->onC2SBiddingFailed(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showAd()V
    .locals 2

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->inmobiInterstitialVideo:Lcom/inmobi/ads/InMobiInterstitial;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tradplus/ads/base/common/TPError;

    const-string v1, "Unspecified error."

    invoke-direct {v0, v1}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    const-string v1, "showAd,but inmobiInterstitialVideo == null"

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/base/common/TPError;->setErrorMessage(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    invoke-interface {v1, v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoError(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/inmobi/ads/InMobiInterstitial;->isReady()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/tradplus/ads/base/common/TPError;

    const-string v1, "5"

    invoke-direct {v0, v1}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    const-string v1, "showAd,but inmobiInterstitialVideo not Ready"

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/base/common/TPError;->setErrorMessage(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    invoke-interface {v1, v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoError(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->inmobiInterstitialVideo:Lcom/inmobi/ads/InMobiInterstitial;

    invoke-virtual {v0}, Lcom/inmobi/ads/InMobiInterstitial;->show()V

    return-void
.end method
