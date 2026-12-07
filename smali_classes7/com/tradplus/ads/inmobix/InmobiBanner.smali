.class public Lcom/tradplus/ads/inmobix/InmobiBanner;
.super Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;
.source "SourceFile"


# instance fields
.field private bannerAd:Lcom/inmobi/ads/InMobiBanner;

.field private bannerAdEventListener:Lcom/inmobi/ads/listeners/BannerAdEventListener;

.field private isC2SBidding:Z

.field private mName:Ljava/lang/String;

.field private mPlacementId:Ljava/lang/String;

.field private payload:Ljava/lang/String;

.field private tpBannerAd:Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;-><init>()V

    new-instance v0, Lcom/tradplus/ads/inmobix/InmobiBanner$2;

    invoke-direct {v0, p0}, Lcom/tradplus/ads/inmobix/InmobiBanner$2;-><init>(Lcom/tradplus/ads/inmobix/InmobiBanner;)V

    iput-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->bannerAdEventListener:Lcom/inmobi/ads/listeners/BannerAdEventListener;

    return-void
.end method

.method static synthetic access$000(Lcom/tradplus/ads/inmobix/InmobiBanner;)Lcom/inmobi/ads/InMobiBanner;
    .locals 0

    iget-object p0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->bannerAd:Lcom/inmobi/ads/InMobiBanner;

    return-object p0
.end method

.method static synthetic access$002(Lcom/tradplus/ads/inmobix/InmobiBanner;Lcom/inmobi/ads/InMobiBanner;)Lcom/inmobi/ads/InMobiBanner;
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->bannerAd:Lcom/inmobi/ads/InMobiBanner;

    return-object p1
.end method

.method static synthetic access$100(Lcom/tradplus/ads/inmobix/InmobiBanner;)V
    .locals 0

    invoke-direct {p0}, Lcom/tradplus/ads/inmobix/InmobiBanner;->requestInmobiBiddingBanner()V

    return-void
.end method

.method static synthetic access$200(Lcom/tradplus/ads/inmobix/InmobiBanner;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tradplus/ads/inmobix/InmobiBanner;->requestInMobiBanner(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$300(Lcom/tradplus/ads/inmobix/InmobiBanner;)Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;
    .locals 0

    iget-object p0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->tpBannerAd:Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    return-object p0
.end method

.method static synthetic access$302(Lcom/tradplus/ads/inmobix/InmobiBanner;Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;)Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->tpBannerAd:Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    return-object p1
.end method

.method static synthetic access$400(Lcom/tradplus/ads/inmobix/InmobiBanner;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->isC2SBidding:Z

    return p0
.end method

.method static synthetic access$402(Lcom/tradplus/ads/inmobix/InmobiBanner;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->isC2SBidding:Z

    return p1
.end method

.method static synthetic access$500(Lcom/tradplus/ads/inmobix/InmobiBanner;)I
    .locals 0

    iget p0, p0, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;->mAdWidth:I

    return p0
.end method

.method static synthetic access$600(Lcom/tradplus/ads/inmobix/InmobiBanner;)I
    .locals 0

    iget p0, p0, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;->mAdHeight:I

    return p0
.end method

.method static synthetic access$700(Lcom/tradplus/ads/inmobix/InmobiBanner;)I
    .locals 0

    iget p0, p0, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;->mAdWidth:I

    return p0
.end method

.method static synthetic access$800(Lcom/tradplus/ads/inmobix/InmobiBanner;)I
    .locals 0

    iget p0, p0, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;->mAdHeight:I

    return p0
.end method

.method private requestInMobiBanner(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->mPlacementId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lcom/inmobi/ads/InMobiBanner;

    invoke-direct {v2, p1, v0, v1}, Lcom/inmobi/ads/InMobiBanner;-><init>(Landroid/content/Context;J)V

    iput-object v2, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->bannerAd:Lcom/inmobi/ads/InMobiBanner;

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lcom/inmobi/ads/InMobiBanner;->setEnableAutoRefresh(Z)V

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->bannerAd:Lcom/inmobi/ads/InMobiBanner;

    sget-object v0, Lcom/inmobi/ads/InMobiBanner$AnimationType;->ANIMATION_OFF:Lcom/inmobi/ads/InMobiBanner$AnimationType;

    invoke-virtual {p1, v0}, Lcom/inmobi/ads/InMobiBanner;->setAnimationType(Lcom/inmobi/ads/InMobiBanner$AnimationType;)V

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->bannerAd:Lcom/inmobi/ads/InMobiBanner;

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->bannerAdEventListener:Lcom/inmobi/ads/listeners/BannerAdEventListener;

    invoke-virtual {p1, v0}, Lcom/inmobi/ads/InMobiBanner;->setListener(Lcom/inmobi/ads/listeners/BannerAdEventListener;)V

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->bannerAd:Lcom/inmobi/ads/InMobiBanner;

    iget v0, p0, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;->mAdWidth:I

    iget v1, p0, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;->mAdHeight:I

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/ads/InMobiBanner;->setBannerSize(II)V

    invoke-static {}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getInstance()Lcom/tradplus/ads/inmobix/InmobiInitManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getParameters()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->bannerAd:Lcom/inmobi/ads/InMobiBanner;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/InMobiBanner;->setExtras(Ljava/util/Map;)V

    :cond_0
    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->payload:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->bannerAd:Lcom/inmobi/ads/InMobiBanner;

    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiBanner;->load()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->bannerAd:Lcom/inmobi/ads/InMobiBanner;

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->payload:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/inmobi/ads/InMobiBanner;->load([B)V

    :goto_0
    return-void

    :catchall_0
    nop

    iget-object p1, p0, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/tradplus/ads/base/common/TPError;

    const-string v1, "Unspecified error."

    invoke-direct {v0, v1}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_2
    return-void
.end method

.method private requestInmobiBiddingBanner()V
    .locals 2

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->bannerAd:Lcom/inmobi/ads/InMobiBanner;

    iget-object v1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->bannerAdEventListener:Lcom/inmobi/ads/listeners/BannerAdEventListener;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/InMobiBanner;->setListener(Lcom/inmobi/ads/listeners/BannerAdEventListener;)V

    invoke-static {}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getInstance()Lcom/tradplus/ads/inmobix/InmobiInitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getParameters()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->bannerAd:Lcom/inmobi/ads/InMobiBanner;

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/InMobiBanner;->setExtras(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->bannerAd:Lcom/inmobi/ads/InMobiBanner;

    invoke-virtual {v0}, Lcom/inmobi/ads/InMobiBanner;->getPreloadManager()Lcom/inmobi/ads/PreloadManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/inmobi/ads/PreloadManager;->load()V

    return-void
.end method


# virtual methods
.method public clean()V
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->bannerAd:Lcom/inmobi/ads/InMobiBanner;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/tradplus/ads/common/util/Views;->removeFromParent(Landroid/view/View;)V

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->bannerAd:Lcom/inmobi/ads/InMobiBanner;

    invoke-virtual {v0}, Lcom/inmobi/ads/InMobiBanner;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->bannerAd:Lcom/inmobi/ads/InMobiBanner;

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

    new-instance v1, Lcom/tradplus/ads/inmobix/InmobiBanner$5;

    invoke-direct {v1, p0, p4}, Lcom/tradplus/ads/inmobix/InmobiBanner$5;-><init>(Lcom/tradplus/ads/inmobix/InmobiBanner;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;)V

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

    new-instance v7, Lcom/tradplus/ads/inmobix/InmobiBanner$3;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tradplus/ads/inmobix/InmobiBanner$3;-><init>(Lcom/tradplus/ads/inmobix/InmobiBanner;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V

    invoke-virtual {v0, p1, p2, p3, v7}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;)V

    return-void
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->mName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "InMobi"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->mName:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getNetworkVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/inmobi/sdk/InMobiSdk;->getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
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
    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "placementId"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->mPlacementId:Ljava/lang/String;

    const-string v0, "Bidding-Payload"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->payload:Ljava/lang/String;

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->mPlacementId:Ljava/lang/String;

    invoke-virtual {p0, v0, p3}, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;->setAdHeightAndWidthByService(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "name"

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->mName:Ljava/lang/String;

    :cond_1
    const/16 v0, 0x140

    const/16 v1, 0x32

    invoke-virtual {p0, v0, v1}, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;->setDefaultAdSize(II)V

    invoke-static {}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getInstance()Lcom/tradplus/ads/inmobix/InmobiInitManager;

    move-result-object v0

    new-instance v1, Lcom/tradplus/ads/inmobix/InmobiBanner$1;

    invoke-direct {v1, p0, p1}, Lcom/tradplus/ads/inmobix/InmobiBanner$1;-><init>(Lcom/tradplus/ads/inmobix/InmobiBanner;Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    new-instance p2, Lcom/tradplus/ads/base/common/TPError;

    const-string p3, "Native Network or Custom Event adapter was configured incorrectly."

    invoke-direct {p2, p3}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    return-void
.end method

.method public requestBid(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V
    .locals 6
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

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result p2

    if-lez p2, :cond_0

    const-string p2, "placementId"

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->mPlacementId:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;->setAdHeightAndWidthByService(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const/16 p2, 0x140

    const/16 p3, 0x32

    invoke-virtual {p0, p2, p3}, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;->setDefaultAdSize(II)V

    :try_start_0
    iget-object p2, p0, Lcom/tradplus/ads/inmobix/InmobiBanner;->mPlacementId:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/tradplus/ads/base/common/TPTaskManager;->getInstance()Lcom/tradplus/ads/base/common/TPTaskManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tradplus/ads/base/common/TPTaskManager;->getThreadHandler()Landroid/os/Handler;

    move-result-object p2

    new-instance p3, Lcom/tradplus/ads/inmobix/InmobiBanner$4;

    move-object v0, p3

    move-object v1, p0

    move-object v2, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/tradplus/ads/inmobix/InmobiBanner$4;-><init>(Lcom/tradplus/ads/inmobix/InmobiBanner;Landroid/content/Context;JLcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    invoke-interface {p4, p2, p1}, Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;->onC2SBiddingFailed(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
