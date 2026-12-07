.class public final Lcom/yy/socialplatform/platform/tradplus/b;
.super Lcom/yy/socialplatform/platform/tradplus/c;
.source "SourceFile"


# instance fields
.field private final b:Ljava/lang/String;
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/tradplus/c;-><init>(Landroid/content/Context;)V

    const-string p1, "TpSplashLoader"

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tradplus/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ILcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/socialplatformbase/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/socialplatformbase/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p2, Lcom/tradplus/ads/open/splash/TPSplash;

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/tradplus/c;->a()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/tradplus/ads/open/splash/TPSplash;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/socialplatform/platform/tradplus/b$a;

    invoke-direct {p3, p4, p1, p2}, Lcom/yy/socialplatform/platform/tradplus/b$a;-><init>(Lcom/yy/socialplatformbase/callback/a;Ljava/lang/String;Lcom/tradplus/ads/open/splash/TPSplash;)V

    invoke-virtual {p2, p3}, Lcom/tradplus/ads/open/splash/TPSplash;->setAdListener(Lcom/tradplus/ads/open/splash/SplashAdListener;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/tradplus/ads/open/splash/TPSplash;->loadAd(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public c(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V
    .locals 0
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
    .param p7    # Lcom/yy/socialplatformbase/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p2, Lcom/tradplus/ads/open/splash/TPSplash;

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/tradplus/c;->a()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/tradplus/ads/open/splash/TPSplash;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/socialplatform/platform/tradplus/b$b;

    invoke-direct {p3, p2, p4, p5, p1}, Lcom/yy/socialplatform/platform/tradplus/b$b;-><init>(Lcom/tradplus/ads/open/splash/TPSplash;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/tradplus/ads/open/splash/TPSplash;->setAdListener(Lcom/tradplus/ads/open/splash/SplashAdListener;)V

    invoke-virtual {p2}, Lcom/tradplus/ads/open/splash/TPSplash;->isReady()Z

    move-result p3

    const/4 p6, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p2, p4}, Lcom/tradplus/ads/open/splash/TPSplash;->showAd(Landroid/view/ViewGroup;)V

    if-eqz p5, :cond_1

    new-instance p2, Lcom/yy/socialplatformbase/data/a;

    invoke-direct {p2, p1, p6}, Lcom/yy/socialplatformbase/data/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p5, p2}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p6}, Lcom/tradplus/ads/open/splash/TPSplash;->loadAd(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_0
    return-void
.end method
