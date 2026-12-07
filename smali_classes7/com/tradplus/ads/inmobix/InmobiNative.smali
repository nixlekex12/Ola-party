.class public Lcom/tradplus/ads/inmobix/InmobiNative;
.super Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdapter;
.source "SourceFile"


# instance fields
.field private inmobiNative:Lcom/inmobi/ads/InMobiNative;

.field private mContext:Landroid/content/Context;

.field private mInmobiNativeAd:Lcom/tradplus/ads/inmobix/InmobiNativeAd;

.field private mName:Ljava/lang/String;

.field private mNeedDownloadImg:Z

.field private mPlacementId:Ljava/lang/String;

.field private nativeAdEventListener:Lcom/inmobi/ads/listeners/NativeAdEventListener;

.field private payload:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdapter;-><init>()V

    new-instance v0, Lcom/tradplus/ads/inmobix/InmobiNative$2;

    invoke-direct {v0, p0}, Lcom/tradplus/ads/inmobix/InmobiNative$2;-><init>(Lcom/tradplus/ads/inmobix/InmobiNative;)V

    iput-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->nativeAdEventListener:Lcom/inmobi/ads/listeners/NativeAdEventListener;

    return-void
.end method

.method static synthetic access$000(Lcom/tradplus/ads/inmobix/InmobiNative;)Lcom/inmobi/ads/InMobiNative;
    .locals 0

    iget-object p0, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->inmobiNative:Lcom/inmobi/ads/InMobiNative;

    return-object p0
.end method

.method static synthetic access$100(Lcom/tradplus/ads/inmobix/InmobiNative;)V
    .locals 0

    invoke-direct {p0}, Lcom/tradplus/ads/inmobix/InmobiNative;->requestInmobiBiddingNative()V

    return-void
.end method

.method static synthetic access$200(Lcom/tradplus/ads/inmobix/InmobiNative;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tradplus/ads/inmobix/InmobiNative;->requestInmobiNative(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$300(Lcom/tradplus/ads/inmobix/InmobiNative;)Lcom/tradplus/ads/inmobix/InmobiNativeAd;
    .locals 0

    iget-object p0, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->mInmobiNativeAd:Lcom/tradplus/ads/inmobix/InmobiNativeAd;

    return-object p0
.end method

.method static synthetic access$302(Lcom/tradplus/ads/inmobix/InmobiNative;Lcom/tradplus/ads/inmobix/InmobiNativeAd;)Lcom/tradplus/ads/inmobix/InmobiNativeAd;
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->mInmobiNativeAd:Lcom/tradplus/ads/inmobix/InmobiNativeAd;

    return-object p1
.end method

.method static synthetic access$400(Lcom/tradplus/ads/inmobix/InmobiNative;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$500(Lcom/tradplus/ads/inmobix/InmobiNative;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->mNeedDownloadImg:Z

    return p0
.end method

.method private requestInmobiBiddingNative()V
    .locals 2

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->inmobiNative:Lcom/inmobi/ads/InMobiNative;

    iget-object v1, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->nativeAdEventListener:Lcom/inmobi/ads/listeners/NativeAdEventListener;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/InMobiNative;->setListener(Lcom/inmobi/ads/listeners/NativeAdEventListener;)V

    invoke-static {}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getInstance()Lcom/tradplus/ads/inmobix/InmobiInitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getParameters()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->inmobiNative:Lcom/inmobi/ads/InMobiNative;

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/InMobiNative;->setExtras(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->inmobiNative:Lcom/inmobi/ads/InMobiNative;

    invoke-virtual {v0}, Lcom/inmobi/ads/InMobiNative;->load()V

    return-void
.end method

.method private requestInmobiNative(Landroid/content/Context;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->mPlacementId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    iget-object v0, p0, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/tradplus/ads/base/common/TPError;

    const-string v1, "Unspecified error."

    invoke-direct {p1, v1}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    new-instance v2, Lcom/inmobi/ads/InMobiNative;

    iget-object v3, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->nativeAdEventListener:Lcom/inmobi/ads/listeners/NativeAdEventListener;

    invoke-direct {v2, p1, v0, v1, v3}, Lcom/inmobi/ads/InMobiNative;-><init>(Landroid/content/Context;JLcom/inmobi/ads/listeners/NativeAdEventListener;)V

    iput-object v2, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->inmobiNative:Lcom/inmobi/ads/InMobiNative;

    invoke-static {}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getInstance()Lcom/tradplus/ads/inmobix/InmobiInitManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getParameters()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->inmobiNative:Lcom/inmobi/ads/InMobiNative;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/InMobiNative;->setExtras(Ljava/util/Map;)V

    :cond_1
    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->payload:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->inmobiNative:Lcom/inmobi/ads/InMobiNative;

    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiNative;->load()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->inmobiNative:Lcom/inmobi/ads/InMobiNative;

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->payload:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/inmobi/ads/InMobiNative;->load([B)V

    :goto_1
    return-void
.end method


# virtual methods
.method public clean()V
    .locals 0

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

    new-instance v1, Lcom/tradplus/ads/inmobix/InmobiNative$5;

    invoke-direct {v1, p0, p4}, Lcom/tradplus/ads/inmobix/InmobiNative$5;-><init>(Lcom/tradplus/ads/inmobix/InmobiNative;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;)V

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

    new-instance v7, Lcom/tradplus/ads/inmobix/InmobiNative$3;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tradplus/ads/inmobix/InmobiNative$3;-><init>(Lcom/tradplus/ads/inmobix/InmobiNative;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V

    invoke-virtual {v0, p1, p2, p3, v7}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;)V

    return-void
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->mName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "InMobi"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->mName:Ljava/lang/String;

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
    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "placementId"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->mPlacementId:Ljava/lang/String;

    const-string v0, "Bidding-Payload"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->payload:Ljava/lang/String;

    const-string v0, "name"

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->mName:Ljava/lang/String;

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "need_down_load_img"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->mNeedDownloadImg:Z

    :cond_2
    iput-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getInstance()Lcom/tradplus/ads/inmobix/InmobiInitManager;

    move-result-object v0

    new-instance v1, Lcom/tradplus/ads/inmobix/InmobiNative$1;

    invoke-direct {v1, p0, p1}, Lcom/tradplus/ads/inmobix/InmobiNative$1;-><init>(Lcom/tradplus/ads/inmobix/InmobiNative;Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;)V

    return-void

    :cond_3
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

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result p2

    if-lez p2, :cond_0

    const-string p2, "placementId"

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->mPlacementId:Ljava/lang/String;

    :cond_0
    :try_start_0
    iget-object p2, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->mPlacementId:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/inmobi/ads/InMobiNative;

    new-instance v1, Lcom/tradplus/ads/inmobix/InmobiNative$4;

    invoke-direct {v1, p0, p4}, Lcom/tradplus/ads/inmobix/InmobiNative$4;-><init>(Lcom/tradplus/ads/inmobix/InmobiNative;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/inmobi/ads/InMobiNative;-><init>(Landroid/content/Context;JLcom/inmobi/ads/listeners/NativeAdEventListener;)V

    iput-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->inmobiNative:Lcom/inmobi/ads/InMobiNative;

    invoke-static {}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getInstance()Lcom/tradplus/ads/inmobix/InmobiInitManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getParameters()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->inmobiNative:Lcom/inmobi/ads/InMobiNative;

    invoke-virtual {p2, p1}, Lcom/inmobi/ads/InMobiNative;->setExtras(Ljava/util/Map;)V

    :cond_1
    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiNative;->inmobiNative:Lcom/inmobi/ads/InMobiNative;

    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiNative;->load()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    invoke-interface {p4, p2, p1}, Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;->onC2SBiddingFailed(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
