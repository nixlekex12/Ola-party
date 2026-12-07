.class public final Lcom/yy/socialplatform/platform/tradplus/b$b;
.super Lcom/tradplus/ads/open/splash/SplashAdListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/tradplus/b;->c(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tradplus/ads/open/splash/TPSplash;

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/open/splash/TPSplash;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tradplus/b$b;->a:Lcom/tradplus/ads/open/splash/TPSplash;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/tradplus/b$b;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/tradplus/b$b;->c:Lcom/yy/socialplatformbase/callback/c;

    iput-object p4, p0, Lcom/yy/socialplatform/platform/tradplus/b$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/tradplus/ads/open/splash/SplashAdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/tradplus/ads/base/bean/TPAdInfo;)V
    .locals 0
    .param p1    # Lcom/tradplus/ads/base/bean/TPAdInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/tradplus/ads/open/splash/SplashAdListener;->onAdClicked(Lcom/tradplus/ads/base/bean/TPAdInfo;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/tradplus/b$b;->c:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/socialplatformbase/callback/c;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdClosed(Lcom/tradplus/ads/base/bean/TPAdInfo;)V
    .locals 0
    .param p1    # Lcom/tradplus/ads/base/bean/TPAdInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/socialplatform/platform/tradplus/b$b;->c:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/socialplatformbase/callback/c;->a()V

    :cond_0
    iget-object p1, p0, Lcom/yy/socialplatform/platform/tradplus/b$b;->a:Lcom/tradplus/ads/open/splash/TPSplash;

    invoke-virtual {p1}, Lcom/tradplus/ads/open/splash/TPSplash;->onDestroy()V

    return-void
.end method

.method public onAdImpression(Lcom/tradplus/ads/base/bean/TPAdInfo;)V
    .locals 0
    .param p1    # Lcom/tradplus/ads/base/bean/TPAdInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/socialplatform/platform/tradplus/b$b;->c:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/socialplatformbase/callback/c;->h()V

    :cond_0
    return-void
.end method

.method public onAdLoadFailed(Lcom/tradplus/ads/base/bean/TPAdError;)V
    .locals 2
    .param p1    # Lcom/tradplus/ads/base/bean/TPAdError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tradplus/b$b;->c:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tradplus/ads/base/bean/TPAdError;->getErrorCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tradplus/ads/base/bean/TPAdError;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-interface {v0, v1, p1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/socialplatform/platform/tradplus/b$b;->a:Lcom/tradplus/ads/open/splash/TPSplash;

    invoke-virtual {p1}, Lcom/tradplus/ads/open/splash/TPSplash;->onDestroy()V

    return-void
.end method

.method public onAdLoaded(Lcom/tradplus/ads/base/bean/TPAdInfo;Lcom/tradplus/ads/base/bean/TPBaseAd;)V
    .locals 2
    .param p1    # Lcom/tradplus/ads/base/bean/TPAdInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tradplus/ads/base/bean/TPBaseAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/socialplatform/platform/tradplus/b$b;->a:Lcom/tradplus/ads/open/splash/TPSplash;

    invoke-virtual {p2}, Lcom/tradplus/ads/open/splash/TPSplash;->isReady()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/socialplatform/platform/tradplus/b$b;->a:Lcom/tradplus/ads/open/splash/TPSplash;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tradplus/b$b;->b:Landroid/view/ViewGroup;

    invoke-virtual {p2, v0}, Lcom/tradplus/ads/open/splash/TPSplash;->showAd(Landroid/view/ViewGroup;)V

    iget-object p2, p0, Lcom/yy/socialplatform/platform/tradplus/b$b;->c:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p2, :cond_1

    new-instance v0, Lcom/yy/socialplatformbase/data/a;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tradplus/b$b;->d:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/yy/socialplatformbase/data/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/socialplatform/platform/tradplus/b$b;->c:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_1

    const/4 p2, -0x1

    const-string v0, "no ad show"

    invoke-interface {p1, p2, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdShowFailed(Lcom/tradplus/ads/base/bean/TPAdInfo;Lcom/tradplus/ads/base/bean/TPAdError;)V
    .locals 1
    .param p1    # Lcom/tradplus/ads/base/bean/TPAdInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tradplus/ads/base/bean/TPAdError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/socialplatform/platform/tradplus/b$b;->c:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/tradplus/ads/base/bean/TPAdError;->getErrorCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/tradplus/ads/base/bean/TPAdError;->getErrorMsg()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    invoke-interface {p1, v0, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/socialplatform/platform/tradplus/b$b;->a:Lcom/tradplus/ads/open/splash/TPSplash;

    invoke-virtual {p1}, Lcom/tradplus/ads/open/splash/TPSplash;->onDestroy()V

    return-void
.end method
