.class public Lcom/yy/socialplatform/platform/facebook/ad/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/socialplatform/platform/facebook/ad/e$l;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e;->a:Landroid/content/Context;

    invoke-static {}, Lcom/yy/socialplatform/platform/facebook/h;->a()V

    return-void
.end method

.method private B(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/ads/NativeAd;

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/facebook/ads/NativeAd;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/e;->a:Landroid/content/Context;

    invoke-direct {p3, v0, p1}, Lcom/facebook/ads/NativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object p1, p3

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Lcom/yy/socialplatform/platform/facebook/ad/c;

    invoke-direct {p2, p0, p1, p4}, Lcom/yy/socialplatform/platform/facebook/ad/c;-><init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/facebook/ads/NativeAd;Lcom/yy/socialplatformbase/callback/c;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    if-eqz p4, :cond_2

    invoke-interface {p4, p2}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private D(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/ads/NativeBannerAd;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/ads/NativeBannerAd;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/facebook/ads/NativeBannerAd;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/facebook/ads/NativeBannerAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Lcom/yy/socialplatform/platform/facebook/ad/b;

    invoke-direct {p2, p0, p1, p3}, Lcom/yy/socialplatform/platform/facebook/ad/b;-><init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/facebook/ads/NativeBannerAd;Lcom/yy/socialplatformbase/callback/c;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3, p2}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/facebook/ads/NativeAd;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/facebook/ad/e;->v(Lcom/facebook/ads/NativeAd;Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/facebook/ads/RewardedVideoAd;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/facebook/ad/e;->t(Lcom/facebook/ads/RewardedVideoAd;Lcom/yy/socialplatformbase/callback/a;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/facebook/ads/AdView;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/socialplatform/platform/facebook/ad/e;->u(Lcom/facebook/ads/AdView;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/facebook/ads/NativeBannerAd;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/facebook/ad/e;->w(Lcom/facebook/ads/NativeBannerAd;Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method static synthetic e(Lcom/yy/socialplatform/platform/facebook/ad/e;Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/facebook/ad/e;->D(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/socialplatform/platform/facebook/ad/e;Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/socialplatform/platform/facebook/ad/e;->B(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/socialplatform/platform/facebook/ad/e;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/facebook/ad/e;->n(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    return-void
.end method

.method static synthetic h(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/facebook/ads/Ad;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/facebook/ad/e;->q(Lcom/facebook/ads/Ad;)V

    return-void
.end method

.method static synthetic i(Lcom/yy/socialplatform/platform/facebook/ad/e;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/facebook/ad/e;->p(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    return-void
.end method

.method static synthetic j(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/facebook/ads/Ad;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/facebook/ad/e;->r(Lcom/facebook/ads/Ad;)V

    return-void
.end method

.method static synthetic k(Lcom/yy/socialplatform/platform/facebook/ad/e;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/facebook/ad/e;->z(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method private n(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 2

    new-instance v0, Lcom/facebook/ads/InterstitialAd;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/facebook/ads/InterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/socialplatform/platform/facebook/ad/e$j;

    invoke-direct {p1, p0, v0, p2}, Lcom/yy/socialplatform/platform/facebook/ad/e$j;-><init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/facebook/ads/InterstitialAd;Lcom/yy/socialplatformbase/callback/a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private p(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 2

    new-instance v0, Lcom/facebook/ads/RewardedVideoAd;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/facebook/ads/RewardedVideoAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lcom/yy/socialplatform/platform/facebook/ad/d;

    invoke-direct {p1, p0, v0, p2}, Lcom/yy/socialplatform/platform/facebook/ad/d;-><init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/facebook/ads/RewardedVideoAd;Lcom/yy/socialplatformbase/callback/a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "FacebookAdManager"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private q(Lcom/facebook/ads/Ad;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/ads/Ad;->destroy()V

    :cond_0
    return-void
.end method

.method private r(Lcom/facebook/ads/Ad;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/ads/Ad;->destroy()V

    :cond_0
    return-void
.end method

.method private s()Z
    .locals 2

    const-string v0, "key_disable_fb_ad_init_use"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private synthetic t(Lcom/facebook/ads/RewardedVideoAd;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 2

    invoke-virtual {p1}, Lcom/facebook/ads/RewardedVideoAd;->buildLoadAdConfig()Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;

    move-result-object v0

    new-instance v1, Lcom/yy/socialplatform/platform/facebook/ad/e$l;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/socialplatform/platform/facebook/ad/e$l;-><init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/yy/socialplatformbase/callback/a;Lcom/facebook/ads/RewardedVideoAd;)V

    invoke-interface {v0, v1}, Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;->withAdListener(Lcom/facebook/ads/RewardedVideoAdListener;)Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;

    move-result-object p2

    invoke-interface {p2}, Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;->build()Lcom/facebook/ads/RewardedVideoAd$RewardedVideoLoadAdConfig;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/facebook/ads/RewardedVideoAd;->loadAd(Lcom/facebook/ads/RewardedVideoAd$RewardedVideoLoadAdConfig;)V

    return-void
.end method

.method private synthetic u(Lcom/facebook/ads/AdView;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p1}, Lcom/facebook/ads/AdView;->buildLoadAdConfig()Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;

    move-result-object v0

    new-instance v1, Lcom/yy/socialplatform/platform/facebook/ad/e$c;

    invoke-direct {v1, p0, p2, p3, p4}, Lcom/yy/socialplatform/platform/facebook/ad/e$c;-><init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;Landroid/view/ViewGroup;)V

    invoke-interface {v0, v1}, Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;->withAdListener(Lcom/facebook/ads/AdListener;)Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;

    move-result-object p2

    invoke-interface {p2}, Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;->build()Lcom/facebook/ads/AdView$AdViewLoadConfig;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/facebook/ads/AdView;->loadAd(Lcom/facebook/ads/AdView$AdViewLoadConfig;)V

    return-void
.end method

.method private synthetic v(Lcom/facebook/ads/NativeAd;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 2

    invoke-virtual {p1}, Lcom/facebook/ads/NativeAdBase;->buildLoadAdConfig()Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;

    move-result-object v0

    new-instance v1, Lcom/yy/socialplatform/platform/facebook/ad/e$h;

    invoke-direct {v1, p0, p2}, Lcom/yy/socialplatform/platform/facebook/ad/e$h;-><init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/yy/socialplatformbase/callback/c;)V

    invoke-interface {v0, v1}, Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;->withAdListener(Lcom/facebook/ads/NativeAdListener;)Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;

    move-result-object p2

    invoke-interface {p2}, Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;->build()Lcom/facebook/ads/NativeAdBase$NativeLoadAdConfig;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/facebook/ads/NativeAdBase;->loadAd(Lcom/facebook/ads/NativeAdBase$NativeLoadAdConfig;)V

    return-void
.end method

.method private synthetic w(Lcom/facebook/ads/NativeBannerAd;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 2

    invoke-virtual {p1}, Lcom/facebook/ads/NativeAdBase;->buildLoadAdConfig()Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;

    move-result-object v0

    new-instance v1, Lcom/yy/socialplatform/platform/facebook/ad/e$f;

    invoke-direct {v1, p0, p2}, Lcom/yy/socialplatform/platform/facebook/ad/e$f;-><init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/yy/socialplatformbase/callback/c;)V

    invoke-interface {v0, v1}, Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;->withAdListener(Lcom/facebook/ads/NativeAdListener;)Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;

    move-result-object p2

    sget-object v0, Lcom/facebook/ads/NativeAdBase$MediaCacheFlag;->NONE:Lcom/facebook/ads/NativeAdBase$MediaCacheFlag;

    invoke-interface {p2, v0}, Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;->withMediaCacheFlag(Lcom/facebook/ads/NativeAdBase$MediaCacheFlag;)Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;

    move-result-object p2

    invoke-interface {p2}, Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;->build()Lcom/facebook/ads/NativeAdBase$NativeLoadAdConfig;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/facebook/ads/NativeAdBase;->loadAd(Lcom/facebook/ads/NativeAdBase$NativeLoadAdConfig;)V

    return-void
.end method

.method private z(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 7

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    const p1, 0x5f5e0fa

    const-string p2, "loadBannerAd adContainer is null"

    invoke-interface {p3, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Lcom/facebook/ads/AdView;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/e;->a:Landroid/content/Context;

    sget-object v1, Lcom/facebook/ads/AdSize;->BANNER_HEIGHT_50:Lcom/facebook/ads/AdSize;

    invoke-direct {v2, v0, p1, v1}, Lcom/facebook/ads/AdView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/ads/AdSize;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :try_start_0
    new-instance v6, Lcom/yy/socialplatform/platform/facebook/ad/a;

    move-object v0, v6

    move-object v1, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/socialplatform/platform/facebook/ad/a;-><init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/facebook/ads/AdView;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;Landroid/view/ViewGroup;)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "FacebookAdManager"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 9

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/facebook/ad/e;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/socialplatform/platform/facebook/ad/e;->B(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/socialplatform/platform/facebook/ad/f;->a()Lcom/yy/socialplatform/platform/facebook/ad/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e;->a:Landroid/content/Context;

    new-instance v8, Lcom/yy/socialplatform/platform/facebook/ad/e$g;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/yy/socialplatform/platform/facebook/ad/e$g;-><init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V

    invoke-virtual {v0, v1, p1, v8}, Lcom/yy/socialplatform/platform/facebook/ad/f;->b(Landroid/content/Context;Ljava/lang/String;Lcom/yy/socialplatform/platform/facebook/ad/f$a;)V

    :goto_0
    return-void
.end method

.method public C(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/facebook/ad/e;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/facebook/ad/e;->D(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/socialplatform/platform/facebook/ad/f;->a()Lcom/yy/socialplatform/platform/facebook/ad/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e;->a:Landroid/content/Context;

    new-instance v2, Lcom/yy/socialplatform/platform/facebook/ad/e$e;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/facebook/ad/e$e;-><init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/socialplatform/platform/facebook/ad/f;->b(Landroid/content/Context;Ljava/lang/String;Lcom/yy/socialplatform/platform/facebook/ad/f$a;)V

    :goto_0
    return-void
.end method

.method public E(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 4

    const-string v0, "no cache"

    const v1, 0x5f5e0fc

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2, v1, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/facebook/ads/InterstitialAd;

    if-nez v2, :cond_3

    if-eqz p2, :cond_2

    const p1, 0x5f5e0ff

    const-string v0, "error_type_inconsistent"

    invoke-interface {p2, p1, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/ads/InterstitialAd;

    invoke-virtual {p1}, Lcom/facebook/ads/InterstitialAd;->buildLoadAdConfig()Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;

    move-result-object v2

    new-instance v3, Lcom/yy/socialplatform/platform/facebook/ad/e$k;

    invoke-direct {v3, p0, p2}, Lcom/yy/socialplatform/platform/facebook/ad/e$k;-><init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/yy/socialplatformbase/callback/c;)V

    invoke-interface {v2, v3}, Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;->withAdListener(Lcom/facebook/ads/InterstitialAdListener;)Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;->build()Lcom/facebook/ads/InterstitialAd$InterstitialLoadAdConfig;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/facebook/ads/InterstitialAd;->loadAd(Lcom/facebook/ads/InterstitialAd$InterstitialLoadAdConfig;)V

    invoke-virtual {p1}, Lcom/facebook/ads/InterstitialAd;->isAdLoaded()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/facebook/ads/InterstitialAd;->isAdInvalidated()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lcom/facebook/ads/InterstitialAd;->show()Z

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    invoke-interface {p2, v1, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public F(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 4

    const-string v0, "no cache"

    const v1, 0x5f5e0fc

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2, v1, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/facebook/ads/RewardedVideoAd;

    if-nez v2, :cond_3

    if-eqz p2, :cond_2

    const p1, 0x5f5e0ff

    const-string v0, ""

    invoke-interface {p2, p1, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/ads/RewardedVideoAd;

    invoke-virtual {p1}, Lcom/facebook/ads/RewardedVideoAd;->buildLoadAdConfig()Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;

    move-result-object v2

    new-instance v3, Lcom/yy/socialplatform/platform/facebook/ad/e$l;

    invoke-direct {v3, p0, p2, p1}, Lcom/yy/socialplatform/platform/facebook/ad/e$l;-><init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/yy/socialplatformbase/callback/c;Lcom/facebook/ads/RewardedVideoAd;)V

    invoke-interface {v2, v3}, Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;->withAdListener(Lcom/facebook/ads/RewardedVideoAdListener;)Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;->build()Lcom/facebook/ads/RewardedVideoAd$RewardedVideoLoadAdConfig;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/facebook/ads/RewardedVideoAd;->loadAd(Lcom/facebook/ads/RewardedVideoAd$RewardedVideoLoadAdConfig;)V

    invoke-virtual {p1}, Lcom/facebook/ads/RewardedVideoAd;->isAdLoaded()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/facebook/ads/RewardedVideoAd;->isAdInvalidated()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lcom/facebook/ads/RewardedVideoAd;->show()Z

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    invoke-interface {p2, v1, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public l(Ljava/lang/String;ILcom/yy/socialplatformbase/callback/a;)V
    .locals 3

    new-instance v0, Lcom/yy/socialplatform/platform/facebook/ad/e$d;

    invoke-direct {v0, p0, p3}, Lcom/yy/socialplatform/platform/facebook/ad/e$d;-><init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/yy/socialplatformbase/callback/a;)V

    sget-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    invoke-virtual {p0, p1, v2, v0}, Lcom/yy/socialplatform/platform/facebook/ad/e;->C(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->interstitial:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_1

    invoke-virtual {p0, p1, p3}, Lcom/yy/socialplatform/platform/facebook/ad/e;->m(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_2

    invoke-virtual {p0, p1, v2, v2, v0}, Lcom/yy/socialplatform/platform/facebook/ad/e;->A(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->smallBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_4

    invoke-virtual {p0, p1, p3}, Lcom/yy/socialplatform/platform/facebook/ad/e;->o(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    const p1, 0x5f5e0f9

    const-string p2, ""

    invoke-interface {p3, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public m(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/facebook/ad/e;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/facebook/ad/e;->n(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/socialplatform/platform/facebook/ad/f;->a()Lcom/yy/socialplatform/platform/facebook/ad/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e;->a:Landroid/content/Context;

    new-instance v2, Lcom/yy/socialplatform/platform/facebook/ad/e$i;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/socialplatform/platform/facebook/ad/e$i;-><init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/socialplatform/platform/facebook/ad/f;->b(Landroid/content/Context;Ljava/lang/String;Lcom/yy/socialplatform/platform/facebook/ad/f$a;)V

    :goto_0
    return-void
.end method

.method public o(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTAdvFacebook"

    const-string v2, "fb cacheRewardedAd placementId=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/facebook/ad/e;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/facebook/ad/e;->p(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/socialplatform/platform/facebook/ad/f;->a()Lcom/yy/socialplatform/platform/facebook/ad/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e;->a:Landroid/content/Context;

    new-instance v2, Lcom/yy/socialplatform/platform/facebook/ad/e$a;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/socialplatform/platform/facebook/ad/e$a;-><init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/socialplatform/platform/facebook/ad/f;->b(Landroid/content/Context;Ljava/lang/String;Lcom/yy/socialplatform/platform/facebook/ad/f$a;)V

    :goto_0
    return-void
.end method

.method public x(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V
    .locals 1

    sget-object p6, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {p6}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result p6

    if-ne p3, p6, :cond_0

    invoke-virtual {p0, p1, p2, p5}, Lcom/yy/socialplatform/platform/facebook/ad/e;->C(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V

    goto :goto_1

    :cond_0
    sget-object p6, Lcom/yy/socialplatformbase/data/AdvertiseType;->interstitial:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {p6}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result p6

    const-string p7, "no cache"

    const v0, 0x5f5e0fc

    if-ne p3, p6, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2, p5}, Lcom/yy/socialplatform/platform/facebook/ad/e;->E(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V

    goto :goto_1

    :cond_1
    if-eqz p5, :cond_7

    :goto_0
    invoke-interface {p5, v0, p7}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object p6, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {p6}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result p6

    if-ne p3, p6, :cond_3

    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/yy/socialplatform/platform/facebook/ad/e;->A(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V

    goto :goto_1

    :cond_3
    sget-object p6, Lcom/yy/socialplatformbase/data/AdvertiseType;->smallBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {p6}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result p6

    if-ne p3, p6, :cond_4

    invoke-virtual {p0, p1, p4, p5}, Lcom/yy/socialplatform/platform/facebook/ad/e;->y(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result p1

    if-ne p3, p1, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual {p0, p2, p5}, Lcom/yy/socialplatform/platform/facebook/ad/e;->F(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V

    goto :goto_1

    :cond_5
    if-eqz p5, :cond_7

    goto :goto_0

    :cond_6
    if-eqz p5, :cond_7

    const p1, 0x5f5e0f9

    const-string p2, ""

    invoke-interface {p5, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public y(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/facebook/ad/e;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/facebook/ad/e;->z(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/socialplatform/platform/facebook/ad/f;->a()Lcom/yy/socialplatform/platform/facebook/ad/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e;->a:Landroid/content/Context;

    new-instance v2, Lcom/yy/socialplatform/platform/facebook/ad/e$b;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/facebook/ad/e$b;-><init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/socialplatform/platform/facebook/ad/f;->b(Landroid/content/Context;Ljava/lang/String;Lcom/yy/socialplatform/platform/facebook/ad/f$a;)V

    :goto_0
    return-void
.end method
