.class public Lcom/yy/socialplatform/platform/google/ad/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/socialplatform/platform/google/ad/w$g;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/ads/AdView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FTAdvGoogle.GoogleAdManager"

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/w;->c:Ljava/util/Map;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "new instance"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/w;->b:Landroid/content/Context;

    return-void
.end method

.method private synthetic A(Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;Landroid/os/Bundle;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/socialplatform/platform/google/ad/w;->t(Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic B(Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/data/a;Ljava/lang/String;Landroid/view/ViewGroup;ILcom/yy/socialplatformbase/a$b;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 7

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p8, v0, v1

    const-string v1, "FTAdvGoogle.GoogleAdManager"

    const-string v2, "loadAd afterInit %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p8

    const/4 v0, 0x0

    if-nez p8, :cond_1

    if-eqz p1, :cond_0

    const p2, 0x5f5e0fd

    const-string p3, "sdk init error"

    invoke-interface {p1, p2, p3}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-object v0

    :cond_1
    sget-object p8, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {p8}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result p8

    if-ne p2, p8, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object p8, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {p8}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result p8

    const-string v1, "no cache"

    const v2, 0x5f5e0fc

    if-ne p2, p8, :cond_4

    if-eqz p3, :cond_3

    sget-object p2, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->a:Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;

    invoke-virtual {p2, p4, p5, p1, p3}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->l(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/a;)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_b

    :goto_0
    invoke-interface {p1, v2, v1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object p8, Lcom/yy/socialplatformbase/data/AdvertiseType;->smallBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {p8}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result p8

    if-ne p2, p8, :cond_5

    move-object v1, p0

    move-object v2, p4

    move-object v3, p5

    move-object v4, p1

    move v5, p6

    move-object v6, p7

    invoke-direct/range {v1 .. v6}, Lcom/yy/socialplatform/platform/google/ad/w;->M(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V

    goto :goto_1

    :cond_5
    sget-object p5, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {p5}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result p5

    if-ne p2, p5, :cond_7

    if-eqz p3, :cond_6

    iget-object p2, p7, Lcom/yy/socialplatformbase/a$b;->c:Ljava/lang/String;

    iget-object p4, p7, Lcom/yy/socialplatformbase/a$b;->d:Lnet/matrix/advert/api/mgr/WatchAdReportReq;

    invoke-direct {p0, p3, p1, p2, p4}, Lcom/yy/socialplatform/platform/google/ad/w;->U(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;Ljava/lang/String;Lnet/matrix/advert/api/mgr/WatchAdReportReq;)V

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_b

    goto :goto_0

    :cond_7
    sget-object p5, Lcom/yy/socialplatformbase/data/AdvertiseType;->interstitial:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {p5}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result p5

    if-ne p2, p5, :cond_9

    if-eqz p3, :cond_8

    invoke-direct {p0, p3, p1}, Lcom/yy/socialplatform/platform/google/ad/w;->T(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V

    goto :goto_1

    :cond_8
    if-eqz p1, :cond_b

    goto :goto_0

    :cond_9
    sget-object p3, Lcom/yy/socialplatformbase/data/AdvertiseType;->AppOpen:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {p3}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result p3

    if-ne p2, p3, :cond_a

    sget-object p2, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->a:Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;

    iget-object p3, p0, Lcom/yy/socialplatform/platform/google/ad/w;->b:Landroid/content/Context;

    invoke-virtual {p2, p4, p3, p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->u(Ljava/lang/String;Landroid/content/Context;Lcom/yy/socialplatformbase/callback/c;)V

    goto :goto_1

    :cond_a
    if-eqz p1, :cond_b

    const p2, 0x5f5e0f9

    const-string p3, ""

    invoke-interface {p1, p2, p3}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_b
    :goto_1
    return-object v0
.end method

.method private static synthetic C(Lcom/google/android/gms/ads/AdView;Lcom/google/android/gms/ads/AdValue;Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p2, p0, p1}, Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;->recordImpression(Lcom/google/android/gms/ads/AdView;Lcom/google/android/gms/ads/AdValue;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static synthetic D(Lcom/google/android/gms/ads/AdView;Lcom/yy/socialplatformbase/data/a;Lcom/google/android/gms/ads/AdValue;)V
    .locals 2

    sget-object v0, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->a:Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;

    new-instance v1, Lcom/yy/socialplatform/platform/google/ad/s;

    invoke-direct {v1, p0, p2}, Lcom/yy/socialplatform/platform/google/ad/s;-><init>(Lcom/google/android/gms/ads/AdView;Lcom/google/android/gms/ads/AdValue;)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object p0

    invoke-static {p2, p1, p0}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdHelperKt;->a(Lcom/google/android/gms/ads/AdValue;Lcom/yy/socialplatformbase/data/a;Lcom/google/android/gms/ads/ResponseInfo;)V

    return-void
.end method

.method private static synthetic E(Lcom/google/android/gms/ads/AdRequest$Builder;Lcom/google/android/gms/ads/AdView;Landroid/os/Bundle;)Lkotlin/Unit;
    .locals 1

    if-eqz p2, :cond_0

    const-class v0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object p0

    :try_start_0
    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/BaseAdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, p2

    const-string p0, "FTAdvGoogle"

    const-string p2, "loadBannerAd exception=%s"

    invoke-static {p0, p2, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static synthetic F(Lcom/google/android/gms/ads/AdInspectorError;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "FTAdvGoogle"

    const-string v1, "openAdInspector error%s"

    invoke-static {p0, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic G(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/w;->b:Landroid/content/Context;

    new-instance v0, Lcom/yy/socialplatform/platform/google/ad/j;

    invoke-direct {v0}, Lcom/yy/socialplatform/platform/google/ad/j;-><init>()V

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/MobileAds;->openAdInspector(Landroid/content/Context;Lcom/google/android/gms/ads/OnAdInspectorClosedListener;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private static synthetic H(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/yy/socialplatformbase/data/a;Lcom/google/android/gms/ads/AdValue;)V
    .locals 2

    sget-object v0, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->a:Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;

    new-instance v1, Lcom/yy/socialplatform/platform/google/ad/h;

    invoke-direct {v1, p0, p2}, Lcom/yy/socialplatform/platform/google/ad/h;-><init>(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/google/android/gms/ads/AdValue;)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object p0

    invoke-static {p2, p1, p0}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdHelperKt;->a(Lcom/google/android/gms/ads/AdValue;Lcom/yy/socialplatformbase/data/a;Lcom/google/android/gms/ads/ResponseInfo;)V

    return-void
.end method

.method private static synthetic I(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/google/android/gms/ads/AdValue;Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p2, p0, p1}, Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;->recordImpression(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/google/android/gms/ads/AdValue;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static synthetic J(Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/google/android/gms/ads/AdValue;Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p2, p0, p1}, Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;->recordImpression(Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/google/android/gms/ads/AdValue;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic K(Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/yy/socialplatformbase/data/a;Lcom/google/android/gms/ads/AdValue;)V
    .locals 2

    sget-object v0, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->a:Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;

    new-instance v1, Lcom/yy/socialplatform/platform/google/ad/r;

    invoke-direct {v1, p0, p2}, Lcom/yy/socialplatform/platform/google/ad/r;-><init>(Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/google/android/gms/ads/AdValue;)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object p0

    invoke-static {p2, p1, p0}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdHelperKt;->a(Lcom/google/android/gms/ads/AdValue;Lcom/yy/socialplatformbase/data/a;Lcom/google/android/gms/ads/ResponseInfo;)V

    return-void
.end method

.method private M(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V
    .locals 10

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    const/16 v1, 0x1e0

    if-gt v0, v1, :cond_0

    if-eqz p3, :cond_0

    const v0, 0x5f5e102

    const-string v1, "small screen"

    invoke-interface {p3, v0, v1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    if-nez p2, :cond_2

    if-eqz p3, :cond_1

    const p1, 0x5f5e0fa

    const-string p2, "loadBannerAd adContainer is null"

    invoke-interface {p3, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v7, Lcom/google/android/gms/ads/AdView;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w;->b:Landroid/content/Context;

    invoke-direct {v7, v0}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    if-ne p4, v8, :cond_3

    sget-object p4, Lcom/google/android/gms/ads/AdSize;->SMART_BANNER:Lcom/google/android/gms/ads/AdSize;

    :goto_0
    invoke-virtual {v7, p4}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    goto :goto_1

    :cond_3
    if-nez p4, :cond_4

    sget-object p4, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    const/16 v1, 0x32

    if-ne p4, v0, :cond_5

    new-instance p4, Lcom/google/android/gms/ads/AdSize;

    const/16 v0, 0xfa

    invoke-direct {p4, v0, v1}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    if-ne p4, v0, :cond_6

    new-instance p4, Lcom/google/android/gms/ads/AdSize;

    const/16 v0, 0x140

    invoke-direct {p4, v0, v1}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x2

    if-ne p4, v0, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p4}, Lcom/yy/base/utils/w0;->k(I)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, v0, v8

    const-string p4, "FTAdvGoogle"

    const-string v2, "width=%d,%d"

    invoke-static {p4, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p4, Lcom/google/android/gms/ads/AdSize;

    const/16 v0, 0x12c

    invoke-direct {p4, v0, v1}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    goto :goto_0

    :cond_7
    :goto_1
    invoke-virtual {v7, p1}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    invoke-virtual {p2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p4, Lcom/yy/socialplatformbase/data/a;

    const/4 v0, 0x0

    invoke-direct {p4, p1, v0}, Lcom/yy/socialplatformbase/data/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v9, Lcom/yy/socialplatform/platform/google/ad/w$a;

    move-object v0, v9

    move-object v1, p0

    move-object v2, v7

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/yy/socialplatform/platform/google/ad/w$a;-><init>(Lcom/yy/socialplatform/platform/google/ad/w;Lcom/google/android/gms/ads/AdView;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/a;)V

    invoke-virtual {v7, v9}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    invoke-virtual {p4, v8}, Lcom/yy/socialplatformbase/data/a;->l(Z)V

    new-instance p1, Lcom/yy/socialplatform/platform/google/ad/l;

    invoke-direct {p1, v7, p4}, Lcom/yy/socialplatform/platform/google/ad/l;-><init>(Lcom/google/android/gms/ads/AdView;Lcom/yy/socialplatformbase/data/a;)V

    invoke-virtual {v7, p1}, Lcom/google/android/gms/ads/BaseAdView;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    invoke-direct {p0, p5}, Lcom/yy/socialplatform/platform/google/ad/w;->v(Lcom/yy/socialplatformbase/a$b;)Lcom/google/android/gms/ads/AdRequest$Builder;

    move-result-object p1

    new-instance p2, Lcom/yy/socialplatform/platform/google/ad/m;

    invoke-direct {p2, p1, v7}, Lcom/yy/socialplatform/platform/google/ad/m;-><init>(Lcom/google/android/gms/ads/AdRequest$Builder;Lcom/google/android/gms/ads/AdView;)V

    invoke-static {p2}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdHelperKt;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static R(Lcom/yy/socialplatform/platform/google/ad/w$g;)V
    .locals 1

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->a:Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;

    invoke-virtual {v0, p0}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->n(Lcom/yy/socialplatform/platform/google/ad/w$g;)V

    return-void
.end method

.method private S(Lcom/google/android/gms/ads/rewarded/RewardedAd;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;->setCustomData(Ljava/lang/String;)Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;->build()Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setServerSideVerificationOptions(Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions;)V

    return-void
.end method

.method private T(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 5

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    const p1, 0x5f5e0fc

    const-string v0, "no cache"

    invoke-interface {p2, p1, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    const p1, 0x5f5e0ff

    const-string v0, ""

    invoke-interface {p2, p1, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "FTAdvGoogle"

    const-string v4, "showInterstitialAd interstitialAd=%s, %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/socialplatform/platform/google/ad/w$f;

    invoke-direct {v1, p0, p2}, Lcom/yy/socialplatform/platform/google/ad/w$f;-><init>(Lcom/yy/socialplatform/platform/google/ad/w;Lcom/yy/socialplatformbase/callback/c;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    invoke-virtual {p1, v3}, Lcom/yy/socialplatformbase/data/a;->l(Z)V

    new-instance p2, Lcom/yy/socialplatform/platform/google/ad/q;

    invoke-direct {p2, v0, p1}, Lcom/yy/socialplatform/platform/google/ad/q;-><init>(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/yy/socialplatformbase/data/a;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/w;->b:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    return-void
.end method

.method private U(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;Ljava/lang/String;Lnet/matrix/advert/api/mgr/WatchAdReportReq;)V
    .locals 4

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    const p1, 0x5f5e0fc

    const-string p3, "no cache"

    invoke-interface {p2, p1, p3}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    const p1, 0x5f5e0ff

    const-string p3, ""

    invoke-interface {p2, p1, p3}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-direct {p0, v0, p3}, Lcom/yy/socialplatform/platform/google/ad/w;->S(Lcom/google/android/gms/ads/rewarded/RewardedAd;Ljava/lang/String;)V

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p3, v1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, p3, v2

    const-string v1, "FTAdvGoogle"

    const-string v3, "showRewardedAd rewardedVideoAd=%s, %s"

    invoke-static {v1, v3, p3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, Lcom/yy/socialplatform/platform/google/ad/w$d;

    invoke-direct {p3, p0, p2}, Lcom/yy/socialplatform/platform/google/ad/w$d;-><init>(Lcom/yy/socialplatform/platform/google/ad/w;Lcom/yy/socialplatformbase/callback/c;)V

    invoke-virtual {v0, p3}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    invoke-virtual {p1, v2}, Lcom/yy/socialplatformbase/data/a;->l(Z)V

    new-instance p2, Lcom/yy/socialplatform/platform/google/ad/p;

    invoke-direct {p2, v0, p1}, Lcom/yy/socialplatform/platform/google/ad/p;-><init>(Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/yy/socialplatformbase/data/a;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/w;->b:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    new-instance p2, Lcom/yy/socialplatform/platform/google/ad/w$e;

    invoke-direct {p2, p0, p4}, Lcom/yy/socialplatform/platform/google/ad/w$e;-><init>(Lcom/yy/socialplatform/platform/google/ad/w;Lnet/matrix/advert/api/mgr/WatchAdReportReq;)V

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/socialplatform/platform/google/ad/w;Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;Landroid/os/Bundle;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/socialplatform/platform/google/ad/w;->A(Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;Landroid/os/Bundle;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/yy/socialplatform/platform/google/ad/w;Lcom/yy/socialplatformbase/callback/a;ILjava/lang/String;Lcom/yy/socialplatformbase/a$b;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/socialplatform/platform/google/ad/w;->y(Lcom/yy/socialplatformbase/callback/a;ILjava/lang/String;Lcom/yy/socialplatformbase/a$b;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/google/android/gms/ads/AdView;Lcom/google/android/gms/ads/AdValue;Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/socialplatform/platform/google/ad/w;->C(Lcom/google/android/gms/ads/AdView;Lcom/google/android/gms/ads/AdValue;Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/google/android/gms/ads/AdInspectorError;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatform/platform/google/ad/w;->F(Lcom/google/android/gms/ads/AdInspectorError;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/socialplatform/platform/google/ad/w;Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;Landroid/os/Bundle;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/socialplatform/platform/google/ad/w;->z(Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;Landroid/os/Bundle;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/google/android/gms/ads/AdValue;Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/socialplatform/platform/google/ad/w;->I(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/google/android/gms/ads/AdValue;Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/google/android/gms/ads/AdRequest$Builder;Lcom/google/android/gms/ads/AdView;Landroid/os/Bundle;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/socialplatform/platform/google/ad/w;->E(Lcom/google/android/gms/ads/AdRequest$Builder;Lcom/google/android/gms/ads/AdView;Landroid/os/Bundle;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/google/android/gms/ads/AdView;Lcom/yy/socialplatformbase/data/a;Lcom/google/android/gms/ads/AdValue;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/socialplatform/platform/google/ad/w;->D(Lcom/google/android/gms/ads/AdView;Lcom/yy/socialplatformbase/data/a;Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method

.method public static synthetic i(Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/yy/socialplatformbase/data/a;Lcom/google/android/gms/ads/AdValue;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/socialplatform/platform/google/ad/w;->K(Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/yy/socialplatformbase/data/a;Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method

.method public static synthetic j(Lcom/yy/socialplatform/platform/google/ad/w;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/data/a;Ljava/lang/String;Landroid/view/ViewGroup;ILcom/yy/socialplatformbase/a$b;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/yy/socialplatform/platform/google/ad/w;->B(Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/data/a;Ljava/lang/String;Landroid/view/ViewGroup;ILcom/yy/socialplatformbase/a$b;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/google/android/gms/ads/AdValue;Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/socialplatform/platform/google/ad/w;->J(Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/google/android/gms/ads/AdValue;Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/yy/socialplatform/platform/google/ad/w;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/google/ad/w;->G(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/yy/socialplatformbase/data/a;Lcom/google/android/gms/ads/AdValue;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/socialplatform/platform/google/ad/w;->H(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/yy/socialplatformbase/data/a;Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method

.method static synthetic n(Lcom/yy/socialplatform/platform/google/ad/w;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/google/ad/w;->c:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic o(Lcom/yy/socialplatform/platform/google/ad/w;Lnet/matrix/advert/api/mgr/WatchAdReportReq;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/google/ad/w;->w(Lnet/matrix/advert/api/mgr/WatchAdReportReq;)V

    return-void
.end method

.method private q(Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 1

    new-instance v0, Lcom/yy/socialplatform/platform/google/ad/o;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/google/ad/o;-><init>(Lcom/yy/socialplatform/platform/google/ad/w;Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V

    invoke-static {v0}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdHelperKt;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private r(Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;Landroid/os/Bundle;)V
    .locals 1
    .param p4    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/yy/socialplatform/platform/google/ad/w;->v(Lcom/yy/socialplatformbase/a$b;)Lcom/google/android/gms/ads/AdRequest$Builder;

    move-result-object p2

    if-eqz p4, :cond_0

    const-class v0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {p2, v0, p4}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object p2

    iget-object p4, p0, Lcom/yy/socialplatform/platform/google/ad/w;->b:Landroid/content/Context;

    new-instance v0, Lcom/yy/socialplatform/platform/google/ad/w$b;

    invoke-direct {v0, p0, p3, p1}, Lcom/yy/socialplatform/platform/google/ad/w$b;-><init>(Lcom/yy/socialplatform/platform/google/ad/w;Lcom/yy/socialplatformbase/callback/a;Ljava/lang/String;)V

    invoke-static {p4, p1, p2, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "FTAdvGoogle"

    const-string p3, "cacheInterstitialAd InterstitialAd=%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private s(Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 1

    new-instance v0, Lcom/yy/socialplatform/platform/google/ad/n;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/google/ad/n;-><init>(Lcom/yy/socialplatform/platform/google/ad/w;Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V

    invoke-static {v0}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdHelperKt;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private t(Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;Landroid/os/Bundle;)V
    .locals 3
    .param p4    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/yy/socialplatform/platform/google/ad/w;->v(Lcom/yy/socialplatformbase/a$b;)Lcom/google/android/gms/ads/AdRequest$Builder;

    move-result-object p2

    if-eqz p4, :cond_0

    const-class v0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {p2, v0, p4}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object p2

    const/4 p4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w;->b:Landroid/content/Context;

    new-instance v1, Lcom/yy/socialplatform/platform/google/ad/w$c;

    invoke-direct {v1, p0, p3, p1}, Lcom/yy/socialplatform/platform/google/ad/w$c;-><init>(Lcom/yy/socialplatform/platform/google/ad/w;Lcom/yy/socialplatformbase/callback/a;Ljava/lang/String;)V

    invoke-static {v0, p1, p2, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-array v0, p4, [Ljava/lang/Object;

    const-string v1, "FTAdvGoogle.GoogleAdManager"

    const-string v2, "cacheRewardedAd error"

    invoke-static {v1, v2, p2, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    const v0, 0x5f5e0f8

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, v0, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_1
    :goto_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, p4

    const-string p1, "FTAdvGoogle"

    const-string p3, "cacheRewardedAd rewardedVideoAd=%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private v(Lcom/yy/socialplatformbase/a$b;)Lcom/google/android/gms/ads/AdRequest$Builder;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/yy/socialplatformbase/a$b;->a:Ljava/lang/String;

    :goto_0
    new-instance v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yy/socialplatformbase/a$b;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p1, Lcom/yy/socialplatformbase/a$b;->b:Ljava/util/List;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setNeighboringContentUrls(Ljava/util/List;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    :cond_3
    return-object v1
.end method

.method private w(Lnet/matrix/advert/api/mgr/WatchAdReportReq;)V
    .locals 1

    const-class v0, Lnet/matrix/advert/api/mgr/a;

    invoke-static {v0}, Lcom/yy/hiyo/proto/p0;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v0

    check-cast v0, Lnet/matrix/advert/api/mgr/a;

    invoke-virtual {v0, p1}, Lnet/matrix/advert/api/mgr/a;->e(Lnet/matrix/advert/api/mgr/WatchAdReportReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    return-void
.end method

.method private synthetic y(Lcom/yy/socialplatformbase/callback/a;ILjava/lang/String;Lcom/yy/socialplatformbase/a$b;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p5, v0, v1

    const-string v1, "FTAdvGoogle.GoogleAdManager"

    const-string v2, "cacheAd afterInit %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    const/4 v0, 0x0

    if-nez p5, :cond_1

    if-eqz p1, :cond_0

    const p2, 0x5f5e0fd

    const-string p3, "sdk not init"

    invoke-interface {p1, p2, p3}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-object v0

    :cond_1
    sget-object p5, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {p5}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result p5

    if-ne p2, p5, :cond_2

    goto :goto_0

    :cond_2
    sget-object p5, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {p5}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result p5

    if-ne p2, p5, :cond_3

    sget-object p2, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->a:Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;

    invoke-virtual {p2, p3, p1}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->h(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    goto :goto_0

    :cond_3
    sget-object p5, Lcom/yy/socialplatformbase/data/AdvertiseType;->smallBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {p5}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result p5

    if-ne p2, p5, :cond_4

    goto :goto_0

    :cond_4
    sget-object p5, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {p5}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result p5

    if-ne p2, p5, :cond_5

    invoke-direct {p0, p3, p4, p1}, Lcom/yy/socialplatform/platform/google/ad/w;->s(Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V

    goto :goto_0

    :cond_5
    sget-object p5, Lcom/yy/socialplatformbase/data/AdvertiseType;->interstitial:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {p5}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result p5

    if-ne p2, p5, :cond_6

    invoke-direct {p0, p3, p4, p1}, Lcom/yy/socialplatform/platform/google/ad/w;->q(Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V

    goto :goto_0

    :cond_6
    sget-object p4, Lcom/yy/socialplatformbase/data/AdvertiseType;->AppOpen:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {p4}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result p4

    if-ne p2, p4, :cond_7

    sget-object p2, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->a:Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;

    invoke-virtual {p2, p3, p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->l(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    goto :goto_0

    :cond_7
    if-eqz p1, :cond_8

    const p2, 0x5f5e0f9

    const-string p3, ""

    invoke-interface {p1, p2, p3}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_8
    :goto_0
    return-object v0
.end method

.method private synthetic z(Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;Landroid/os/Bundle;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/socialplatform/platform/google/ad/w;->r(Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public L(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V
    .locals 11

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTAdvGoogle.GoogleAdManager"

    const-string v2, "loadAd %s, %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->a:Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;

    new-instance v1, Lcom/yy/socialplatform/platform/google/ad/g;

    move-object v2, v1

    move-object v3, p0

    move-object/from16 v4, p5

    move v5, p3

    move-object v6, p2

    move-object v7, p1

    move-object v8, p4

    move/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v2 .. v10}, Lcom/yy/socialplatform/platform/google/ad/g;-><init>(Lcom/yy/socialplatform/platform/google/ad/w;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/data/a;Ljava/lang/String;Landroid/view/ViewGroup;ILcom/yy/socialplatformbase/a$b;)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->f(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public N()V
    .locals 0

    return-void
.end method

.method public O()V
    .locals 2

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->a:Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;

    new-instance v1, Lcom/yy/socialplatform/platform/google/ad/i;

    invoke-direct {v1, p0}, Lcom/yy/socialplatform/platform/google/ad/i;-><init>(Lcom/yy/socialplatform/platform/google/ad/w;)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->f(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public P(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "FTAdvGoogle"

    const-string v4, "pauseAdView pause %s"

    invoke-static {p1, v4, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "pauseAdView exception=%s"

    invoke-static {p1, v0, v1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "FTAdvGoogle"

    const-string v4, "resumeAdView resume %s"

    invoke-static {p1, v4, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->resume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "resumeAdView exception=%s"

    invoke-static {p1, v0, v1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public p(Ljava/lang/String;ILcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTAdvGoogle.GoogleAdManager"

    const-string v2, "cacheAd %s, %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->a:Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;

    new-instance v7, Lcom/yy/socialplatform/platform/google/ad/k;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p4

    move v4, p2

    move-object v5, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/socialplatform/platform/google/ad/k;-><init>(Lcom/yy/socialplatform/platform/google/ad/w;Lcom/yy/socialplatformbase/callback/a;ILjava/lang/String;Lcom/yy/socialplatformbase/a$b;)V

    invoke-virtual {v0, v7}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->f(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "FTAdvGoogle"

    const-string v5, "destroyAdView destroy %s"

    invoke-static {v4, v5, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "destroyAdView exception=%s"

    invoke-static {v4, v0, v1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public x(Lcom/yy/socialplatformbase/data/a;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v0

    const-string p1, "FTAdvGoogle"

    const-string v0, "isRewardVideoAdLoaded=%b"

    invoke-static {p1, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    return v0
.end method
