.class public final Lcom/yy/socialplatform/platform/tradplus/a;
.super Lcom/yy/socialplatform/platform/tradplus/c;
.source "SourceFile"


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

    new-instance p2, Lcom/tradplus/ads/open/nativead/TPNative;

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/tradplus/c;->a()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/tradplus/ads/open/nativead/TPNative;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/socialplatform/platform/tradplus/a$a;

    invoke-direct {p3, p4, p1, p2}, Lcom/yy/socialplatform/platform/tradplus/a$a;-><init>(Lcom/yy/socialplatformbase/callback/a;Ljava/lang/String;Lcom/tradplus/ads/open/nativead/TPNative;)V

    invoke-virtual {p2, p3}, Lcom/tradplus/ads/open/nativead/TPNative;->setAdListener(Lcom/tradplus/ads/open/nativead/NativeAdListener;)V

    invoke-virtual {p2}, Lcom/tradplus/ads/open/nativead/TPNative;->loadAd()V

    return-void
.end method

.method public c(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V
    .locals 6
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

    new-instance p2, Lcom/tradplus/ads/open/nativead/TPNative;

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/tradplus/c;->a()Landroid/content/Context;

    move-result-object p6

    invoke-direct {p2, p6, p1}, Lcom/tradplus/ads/open/nativead/TPNative;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p6, Lcom/yy/socialplatform/platform/tradplus/a$b;

    move-object v0, p6

    move v1, p3

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/socialplatform/platform/tradplus/a$b;-><init>(ILcom/tradplus/ads/open/nativead/TPNative;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;Ljava/lang/String;)V

    invoke-virtual {p2, p6}, Lcom/tradplus/ads/open/nativead/TPNative;->setAdListener(Lcom/tradplus/ads/open/nativead/NativeAdListener;)V

    invoke-virtual {p2}, Lcom/tradplus/ads/open/nativead/TPNative;->isReady()Z

    move-result p6

    if-eqz p6, :cond_1

    sget-object p6, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {p6}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result p6

    if-ne p3, p6, :cond_0

    const p3, 0x7f0c0e5a

    goto :goto_0

    :cond_0
    const p3, 0x7f0c0e59

    :goto_0
    invoke-virtual {p2, p4, p3}, Lcom/tradplus/ads/open/nativead/TPNative;->showAd(Landroid/view/ViewGroup;I)V

    if-eqz p5, :cond_2

    new-instance p2, Lcom/yy/socialplatformbase/data/a;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lcom/yy/socialplatformbase/data/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p5, p2}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/tradplus/ads/open/nativead/TPNative;->loadAd()V

    :cond_2
    :goto_1
    return-void
.end method
