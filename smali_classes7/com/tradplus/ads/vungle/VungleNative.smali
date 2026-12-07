.class public Lcom/tradplus/ads/vungle/VungleNative;
.super Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdapter;
.source "SourceFile"


# instance fields
.field private final adBannerListener:Lcom/vungle/ads/n;

.field private adChoicesPosition:I

.field private final adListener:Lcom/vungle/ads/u0;

.field private adType:Ljava/lang/String;

.field private appId:Ljava/lang/String;

.field private bannerAd:Lcom/vungle/ads/g;

.field private disableLlifecycle:Z

.field private mIsTemplateRending:I

.field private mName:Ljava/lang/String;

.field private mVungleTpNativeAd:Lcom/tradplus/ads/vungle/VungleTpNativeAd;

.field private nativeAd:Lcom/vungle/ads/NativeAd;

.field private payload:Ljava/lang/String;

.field private placementId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdapter;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/tradplus/ads/vungle/VungleNative;->adChoicesPosition:I

    new-instance v0, Lcom/tradplus/ads/vungle/VungleNative$2;

    invoke-direct {v0, p0}, Lcom/tradplus/ads/vungle/VungleNative$2;-><init>(Lcom/tradplus/ads/vungle/VungleNative;)V

    iput-object v0, p0, Lcom/tradplus/ads/vungle/VungleNative;->adBannerListener:Lcom/vungle/ads/n;

    new-instance v0, Lcom/tradplus/ads/vungle/VungleNative$3;

    invoke-direct {v0, p0}, Lcom/tradplus/ads/vungle/VungleNative$3;-><init>(Lcom/tradplus/ads/vungle/VungleNative;)V

    iput-object v0, p0, Lcom/tradplus/ads/vungle/VungleNative;->adListener:Lcom/vungle/ads/u0;

    return-void
.end method

.method static synthetic access$000(Lcom/tradplus/ads/vungle/VungleNative;)V
    .locals 0

    invoke-direct {p0}, Lcom/tradplus/ads/vungle/VungleNative;->requestAd()V

    return-void
.end method

.method static synthetic access$100(Lcom/tradplus/ads/vungle/VungleNative;)Lcom/vungle/ads/g;
    .locals 0

    iget-object p0, p0, Lcom/tradplus/ads/vungle/VungleNative;->bannerAd:Lcom/vungle/ads/g;

    return-object p0
.end method

.method static synthetic access$200(Lcom/tradplus/ads/vungle/VungleNative;Lcom/tradplus/ads/base/common/TPError;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/tradplus/ads/vungle/VungleNative;->loadFailed(Lcom/tradplus/ads/base/common/TPError;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$300(Lcom/tradplus/ads/vungle/VungleNative;)Lcom/tradplus/ads/vungle/VungleTpNativeAd;
    .locals 0

    iget-object p0, p0, Lcom/tradplus/ads/vungle/VungleNative;->mVungleTpNativeAd:Lcom/tradplus/ads/vungle/VungleTpNativeAd;

    return-object p0
.end method

.method static synthetic access$302(Lcom/tradplus/ads/vungle/VungleNative;Lcom/tradplus/ads/vungle/VungleTpNativeAd;)Lcom/tradplus/ads/vungle/VungleTpNativeAd;
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/vungle/VungleNative;->mVungleTpNativeAd:Lcom/tradplus/ads/vungle/VungleTpNativeAd;

    return-object p1
.end method

.method static synthetic access$400(Lcom/tradplus/ads/vungle/VungleNative;)Lcom/vungle/ads/NativeAd;
    .locals 0

    iget-object p0, p0, Lcom/tradplus/ads/vungle/VungleNative;->nativeAd:Lcom/vungle/ads/NativeAd;

    return-object p0
.end method

.method private adChoicesPostition(I)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    return v0

    :cond_1
    if-ne p1, v0, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private loadFailed(Lcom/tradplus/ads/base/common/TPError;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadFailed: errorCode :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VungleNative"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lcom/tradplus/ads/base/common/TPError;->setErrorCode(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/tradplus/ads/base/common/TPError;->setErrorMessage(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    invoke-interface {p2, p1}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_0
    return-void
.end method

.method private requestAd()V
    .locals 6

    invoke-static {}, Lcom/tradplus/ads/base/GlobalTradPlus;->getInstance()Lcom/tradplus/ads/base/GlobalTradPlus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tradplus/ads/base/GlobalTradPlus;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tradplus/ads/base/common/TPError;

    const-string v2, "Context is not Acvitiy context"

    invoke-direct {v1, v2}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, Lcom/tradplus/ads/vungle/VungleNative;->mIsTemplateRending:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "VungleNative"

    if-ne v1, v3, :cond_3

    const-string v1, "request NativeAd: "

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/vungle/ads/NativeAd;

    iget-object v5, p0, Lcom/tradplus/ads/vungle/VungleNative;->placementId:Ljava/lang/String;

    invoke-direct {v1, v0, v5}, Lcom/vungle/ads/NativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/tradplus/ads/vungle/VungleNative;->nativeAd:Lcom/vungle/ads/NativeAd;

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleNative;->adType:Ljava/lang/String;

    const-string v1, "interstitial"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "request NativeAdInterstitial: NativeAd.BOTTOM_RIGHT "

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput v3, p0, Lcom/tradplus/ads/vungle/VungleNative;->adChoicesPosition:I

    :cond_2
    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleNative;->nativeAd:Lcom/vungle/ads/NativeAd;

    iget v1, p0, Lcom/tradplus/ads/vungle/VungleNative;->adChoicesPosition:I

    invoke-direct {p0, v1}, Lcom/tradplus/ads/vungle/VungleNative;->adChoicesPostition(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/NativeAd;->setAdOptionsPosition(I)V

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleNative;->nativeAd:Lcom/vungle/ads/NativeAd;

    iget-object v1, p0, Lcom/tradplus/ads/vungle/VungleNative;->adListener:Lcom/vungle/ads/u0;

    invoke-virtual {v0, v1}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/r;)V

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleNative;->nativeAd:Lcom/vungle/ads/NativeAd;

    iget-object v1, p0, Lcom/tradplus/ads/vungle/VungleNative;->payload:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_3
    const-string v1, "request BannerMREC: "

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/vungle/ads/g;

    iget-object v3, p0, Lcom/tradplus/ads/vungle/VungleNative;->placementId:Ljava/lang/String;

    sget-object v4, Lcom/vungle/ads/BannerAdSize;->VUNGLE_MREC:Lcom/vungle/ads/BannerAdSize;

    invoke-direct {v1, v0, v3, v4}, Lcom/vungle/ads/g;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/BannerAdSize;)V

    iput-object v1, p0, Lcom/tradplus/ads/vungle/VungleNative;->bannerAd:Lcom/vungle/ads/g;

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleNative;->adBannerListener:Lcom/vungle/ads/n;

    invoke-virtual {v1, v0}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/r;)V

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleNative;->bannerAd:Lcom/vungle/ads/g;

    iget-object v1, p0, Lcom/tradplus/ads/vungle/VungleNative;->payload:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/tradplus/ads/vungle/VungleNative;->payload:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v2}, Lcom/vungle/ads/BaseAd;->load(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clean()V
    .locals 2

    const-string v0, "VungleNative"

    const-string v1, "clean: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleNative;->bannerAd:Lcom/vungle/ads/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/g;->finishAd()V

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleNative;->bannerAd:Lcom/vungle/ads/g;

    invoke-virtual {v0, v1}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/r;)V

    iput-object v1, p0, Lcom/tradplus/ads/vungle/VungleNative;->bannerAd:Lcom/vungle/ads/g;

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleNative;->nativeAd:Lcom/vungle/ads/NativeAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vungle/ads/NativeAd;->unregisterView()V

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleNative;->nativeAd:Lcom/vungle/ads/NativeAd;

    invoke-virtual {v0, v1}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/r;)V

    iput-object v1, p0, Lcom/tradplus/ads/vungle/VungleNative;->nativeAd:Lcom/vungle/ads/NativeAd;

    :cond_1
    return-void
.end method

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

    new-instance v1, Lcom/tradplus/ads/vungle/VungleNative$4;

    invoke-direct {v1, p0}, Lcom/tradplus/ads/vungle/VungleNative$4;-><init>(Lcom/tradplus/ads/vungle/VungleNative;)V

    invoke-virtual {v0, p1, p3, p2, v1}, Lcom/tradplus/ads/vungle/VungleInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;)V

    invoke-static {p1}, Lcom/vungle/ads/VungleAds;->getBiddingToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleNative;->mName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LiftOff"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleNative;->mName:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getNetworkVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/vungle/ads/VungleAds;->getSdkVersion()Ljava/lang/String;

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
    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "placementId"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/vungle/VungleNative;->placementId:Ljava/lang/String;

    const-string v0, "Bidding-Payload"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/vungle/VungleNative;->payload:Ljava/lang/String;

    const-string v0, "name"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/vungle/VungleNative;->mName:Ljava/lang/String;

    const-string v0, "adType"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tradplus/ads/vungle/VungleNative;->adType:Ljava/lang/String;

    const-string v0, "is_template_rendering"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tradplus/ads/vungle/VungleNative;->mIsTemplateRending:I

    :cond_1
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "adchoices_position"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "VungleNative"

    if-eqz v1, :cond_2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/tradplus/ads/vungle/VungleNative;->adChoicesPosition:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "adChoicesPosition: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tradplus/ads/vungle/VungleNative;->adChoicesPosition:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const-string v0, "disable_lifecycle"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tradplus/ads/vungle/VungleNative;->disableLlifecycle:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "disableLlifecycle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tradplus/ads/vungle/VungleNative;->disableLlifecycle:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-static {}, Lcom/tradplus/ads/vungle/VungleInitManager;->getInstance()Lcom/tradplus/ads/vungle/VungleInitManager;

    move-result-object v0

    new-instance v1, Lcom/tradplus/ads/vungle/VungleNative$1;

    invoke-direct {v1, p0}, Lcom/tradplus/ads/vungle/VungleNative$1;-><init>(Lcom/tradplus/ads/vungle/VungleNative;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tradplus/ads/vungle/VungleInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    new-instance p2, Lcom/tradplus/ads/base/common/TPError;

    const-string p3, "Native Network or Custom Event adapter was configured incorrectly."

    invoke-direct {p2, p3}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    return-void
.end method
