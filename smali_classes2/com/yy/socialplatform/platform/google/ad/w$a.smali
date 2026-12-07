.class Lcom/yy/socialplatform/platform/google/ad/w$a;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/ad/w;->M(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/AdView;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/view/ViewGroup;

.field final synthetic d:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic f:Lcom/yy/socialplatformbase/data/a;

.field final synthetic g:Lcom/yy/socialplatform/platform/google/ad/w;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/google/ad/w;Lcom/google/android/gms/ads/AdView;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->g:Lcom/yy/socialplatform/platform/google/ad/w;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->a:Lcom/google/android/gms/ads/AdView;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->c:Landroid/view/ViewGroup;

    iput-object p5, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->d:Lcom/yy/socialplatformbase/callback/c;

    iput-object p6, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->f:Lcom/yy/socialplatformbase/data/a;

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatform/platform/google/ad/w$a;->e(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/google/android/gms/ads/AdView;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/socialplatform/platform/google/ad/w$a;->d(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/google/android/gms/ads/AdView;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/AdView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatform/platform/google/ad/w$a;->f(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/AdView;)V

    return-void
.end method

.method private static synthetic d(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/google/android/gms/ads/AdView;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "FTAdvGoogle"

    const-string v1, "loadBannerAd fail and remove views placementId: %s"

    invoke-static {p0, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic e(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/framework/extension/d;->a(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic f(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/AdView;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eq v2, p1, :cond_0

    const/16 p0, 0x8

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Lcom/yy/socialplatform/platform/google/ad/v;

    invoke-direct {p0, v2}, Lcom/yy/socialplatform/platform/google/ad/v;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTAdvGoogle"

    const-string v2, "loadBannerAd onAdClicked"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->d:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTAdvGoogle"

    const-string v2, "loadBannerAd onAdClosed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->a:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->g:Lcom/yy/socialplatform/platform/google/ad/w;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/google/ad/w;->n(Lcom/yy/socialplatform/platform/google/ad/w;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTAdvGoogle"

    const-string v2, "loadBannerAd %s onAdFailedToLoad %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->a:Lcom/google/android/gms/ads/AdView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->c:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->a:Lcom/google/android/gms/ads/AdView;

    new-instance v3, Lcom/yy/socialplatform/platform/google/ad/t;

    invoke-direct {v3, v1, v0, v2}, Lcom/yy/socialplatform/platform/google/ad/t;-><init>(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/google/android/gms/ads/AdView;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->d:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAdImpression()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTAdvGoogle"

    const-string v2, "loadBannerAd onAdImpression"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->d:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->h()V

    :cond_0
    return-void
.end method

.method public onAdLoaded()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTAdvGoogle"

    const-string v3, "loadBannerAd onAdLoaded"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->d:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->f:Lcom/yy/socialplatformbase/data/a;

    invoke-interface {v1, v2}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->g:Lcom/yy/socialplatform/platform/google/ad/w;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/google/ad/w;->n(Lcom/yy/socialplatform/platform/google/ad/w;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->a:Lcom/google/android/gms/ads/AdView;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->c:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/w$a;->a:Lcom/google/android/gms/ads/AdView;

    new-instance v2, Lcom/yy/socialplatform/platform/google/ad/u;

    invoke-direct {v2, v0, v1}, Lcom/yy/socialplatform/platform/google/ad/u;-><init>(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/AdView;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAdOpened()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTAdvGoogle"

    const-string v2, "loadBannerAd onAdOpened"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
