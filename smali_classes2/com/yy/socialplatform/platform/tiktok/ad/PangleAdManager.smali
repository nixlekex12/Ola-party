.class public final Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->b:Ljava/util/Map;

    new-instance p1, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;

    invoke-direct {p1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->c:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->i(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->j(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;)Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->c:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->b:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->n(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;I)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->q(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->r(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method private final i(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;-><init>()V

    new-instance v1, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$b;

    invoke-direct {v1, p1, p2}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$b;-><init>(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "FTAdvPangle"

    const-string v0, "cacheInterstitialAd interstitialAd=%s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final j(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;-><init>()V

    new-instance v1, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$c;

    invoke-direct {v1, p1, p2}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$c;-><init>(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;)V

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "FTAdvPangle"

    const-string v0, "cacheRewardedAd rewardedVideoAd=%s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final n(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;I)V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/base/utils/a1;->m()I

    move-result p4

    const/16 v0, 0x1e0

    if-gt p4, v0, :cond_0

    if-eqz p3, :cond_0

    const p4, 0x5f5e102

    const-string v0, "small screen"

    invoke-interface {p3, p4, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    if-nez p2, :cond_2

    if-eqz p3, :cond_1

    const p1, 0x5f5e0fa

    const-string p2, "loadBannerAd adContainer is null"

    invoke-interface {p3, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object p4, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->BANNER_W_320_H_50:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    invoke-direct {v0, p4}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;-><init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;)V

    new-instance p4, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e;

    invoke-direct {p4, p2, p3, p1, p0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e;-><init>(Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;Ljava/lang/String;Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;)V

    invoke-static {p1, v0, p4}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;)V

    return-void
.end method

.method private final q(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTAdvPangle"

    const-string v3, "showInterstitialAd start"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    const p1, 0x5f5e0fc

    const-string v0, "no cache"

    invoke-interface {p2, p1, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

    if-nez v1, :cond_3

    if-eqz p2, :cond_2

    const p1, 0x5f5e0ff

    const-string v0, ""

    invoke-interface {p2, p1, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAd"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->g()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v0

    const-string p1, "showInterstitialAd InterstitialAd=%s"

    invoke-static {v2, p1, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$f;

    invoke-direct {p1, p2}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$f;-><init>(Lcom/yy/socialplatformbase/callback/c;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->a:Landroid/content/Context;

    const-string p2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;->show(Landroid/app/Activity;)V

    return-void
.end method

.method private final r(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTAdvPangle"

    const-string v3, "showRewardedAd start"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    const p1, 0x5f5e0fc

    const-string v0, "no cache"

    invoke-interface {p2, p1, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    if-nez v1, :cond_3

    if-eqz p2, :cond_2

    const p1, 0x5f5e0ff

    const-string v0, ""

    invoke-interface {p2, p1, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAd"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->g()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v0

    const-string p1, "showRewardedAd rewardedVideoAd=%s"

    invoke-static {v2, p1, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$g;

    invoke-direct {p1, p2}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$g;-><init>(Lcom/yy/socialplatformbase/callback/c;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->a:Landroid/content/Context;

    const-string p2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;->show(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;ILcom/yy/socialplatformbase/callback/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/socialplatformbase/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cacheAd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTAdvPangle"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;

    invoke-direct {v0, p1, p3, p2, p0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;-><init>(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;ILcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;)V

    sget-object p1, Lcom/yy/socialplatform/platform/tiktok/ad/f;->a:Lcom/yy/socialplatform/platform/tiktok/ad/f;

    new-instance p2, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$cacheAd$1;

    invoke-direct {p2, v0, p3}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$cacheAd$1;-><init>(Ljava/lang/Runnable;Lcom/yy/socialplatformbase/callback/a;)V

    invoke-virtual {p1, p2}, Lcom/yy/socialplatform/platform/tiktok/ad/f;->e(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "FTAdvPangle"

    const-string v5, "destroyAdView destroy %s"

    invoke-static {v4, v5, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->destroy()V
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
    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->b:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/e0;->d(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final l(Lcom/yy/socialplatformbase/data/a;)Z
    .locals 3
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAd"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const-string p1, "FTAdvPangle"

    const-string v0, "isRewardVideoAdLoaded=%b"

    invoke-static {p1, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    return v0
.end method

.method public final m(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;I)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/socialplatformbase/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadAd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FTAdvPangle"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;

    move-object v2, v0

    move-object v3, p1

    move-object v6, p5

    move-object v7, p4

    move-object v8, p0

    move/from16 v9, p6

    invoke-direct/range {v2 .. v9}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;-><init>(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILcom/yy/socialplatformbase/callback/c;Landroid/view/ViewGroup;Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;I)V

    sget-object v1, Lcom/yy/socialplatform/platform/tiktok/ad/f;->a:Lcom/yy/socialplatform/platform/tiktok/ad/f;

    new-instance v2, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$loadAd$1;

    move-object v3, p5

    invoke-direct {v2, p5, v0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$loadAd$1;-><init>(Lcom/yy/socialplatformbase/callback/c;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Lcom/yy/socialplatform/platform/tiktok/ad/f;->e(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTAdvPangle"

    const-string v1, "pauseAdView pause %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTAdvPangle"

    const-string v1, "resumeAdView resume %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
