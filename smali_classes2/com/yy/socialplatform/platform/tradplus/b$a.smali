.class public final Lcom/yy/socialplatform/platform/tradplus/b$a;
.super Lcom/tradplus/ads/open/splash/SplashAdListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/tradplus/b;->b(Ljava/lang/String;ILcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/callback/a;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tradplus/ads/open/splash/TPSplash;


# direct methods
.method constructor <init>(Lcom/yy/socialplatformbase/callback/a;Ljava/lang/String;Lcom/tradplus/ads/open/splash/TPSplash;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tradplus/b$a;->a:Lcom/yy/socialplatformbase/callback/a;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/tradplus/b$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/tradplus/b$a;->c:Lcom/tradplus/ads/open/splash/TPSplash;

    invoke-direct {p0}, Lcom/tradplus/ads/open/splash/SplashAdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdLoadFailed(Lcom/tradplus/ads/base/bean/TPAdError;)V
    .locals 2
    .param p1    # Lcom/tradplus/ads/base/bean/TPAdError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tradplus/b$a;->a:Lcom/yy/socialplatformbase/callback/a;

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
    iget-object p1, p0, Lcom/yy/socialplatform/platform/tradplus/b$a;->c:Lcom/tradplus/ads/open/splash/TPSplash;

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

    iget-object p2, p0, Lcom/yy/socialplatform/platform/tradplus/b$a;->a:Lcom/yy/socialplatformbase/callback/a;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/yy/socialplatformbase/data/a;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tradplus/b$a;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/yy/socialplatformbase/data/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/socialplatform/platform/tradplus/b$a;->c:Lcom/tradplus/ads/open/splash/TPSplash;

    invoke-virtual {p1}, Lcom/tradplus/ads/open/splash/TPSplash;->onDestroy()V

    return-void
.end method
