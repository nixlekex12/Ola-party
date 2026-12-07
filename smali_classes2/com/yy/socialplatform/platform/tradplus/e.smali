.class public final Lcom/yy/socialplatform/platform/tradplus/e;
.super Lcom/yy/socialplatformbase/a;
.source "SourceFile"


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatformbase/a;-><init>(Landroid/content/Context;I)V

    const-string p1, "TradplusAdPlatformAdapter"

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tradplus/e;->d:Ljava/lang/String;

    return-void
.end method

.method public static synthetic B(Lcom/yy/socialplatform/platform/tradplus/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatform/platform/tradplus/e;->C(Lcom/yy/socialplatform/platform/tradplus/e;)V

    return-void
.end method

.method private static final C(Lcom/yy/socialplatform/platform/tradplus/e;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/socialplatform/platform/tradplus/e;->d:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TRADPlus SDK init"

    invoke-static {p0, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final D(I)Z
    .locals 1

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->AppOpen:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method public a(Ljava/lang/String;ILcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 4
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

    invoke-direct {p0, p2}, Lcom/yy/socialplatform/platform/tradplus/e;->D(I)Z

    move-result v0

    const-string v1, ""

    const v2, 0x5f5e0f9

    if-nez v0, :cond_1

    if-eqz p4, :cond_0

    invoke-interface {p4, v2, v1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/tradplus/e;->l()V

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->AppOpen:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    const-string v3, "mContext"

    if-ne p2, v0, :cond_2

    new-instance v0, Lcom/yy/socialplatform/platform/tradplus/b;

    iget-object v1, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/socialplatform/platform/tradplus/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/socialplatform/platform/tradplus/b;->b(Ljava/lang/String;ILcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-eq p2, v0, :cond_4

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_5

    invoke-interface {p4, v2, v1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    new-instance v0, Lcom/yy/socialplatform/platform/tradplus/a;

    iget-object v1, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/socialplatform/platform/tradplus/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/socialplatform/platform/tradplus/a;->b(Ljava/lang/String;ILcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/socialplatformbase/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public l()V
    .locals 2

    invoke-static {}, Lcom/tradplus/ads/open/TradPlusSdk;->getIsInit()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/socialplatform/platform/tradplus/d;

    invoke-direct {v0, p0}, Lcom/yy/socialplatform/platform/tradplus/d;-><init>(Lcom/yy/socialplatform/platform/tradplus/e;)V

    invoke-static {v0}, Lcom/tradplus/ads/open/TradPlusSdk;->setTradPlusInitListener(Lcom/tradplus/ads/open/TradPlusSdk$TradPlusInitListener;)V

    iget-object v0, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    const v1, 0x7f111e6c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tradplus/ads/open/TradPlusSdk;->initSdk(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public o(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V
    .locals 9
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

    move-object v0, p0

    move v4, p3

    move-object v6, p5

    invoke-direct {p0, p3}, Lcom/yy/socialplatform/platform/tradplus/e;->D(I)Z

    move-result v1

    const-string v2, ""

    const v3, 0x5f5e0f9

    if-nez v1, :cond_1

    if-eqz v6, :cond_0

    invoke-interface {p5, v3, v2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/tradplus/e;->l()V

    sget-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->AppOpen:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v1

    const-string v5, "mContext"

    if-ne v4, v1, :cond_2

    new-instance v1, Lcom/yy/socialplatform/platform/tradplus/b;

    iget-object v2, v0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/socialplatform/platform/tradplus/b;-><init>(Landroid/content/Context;)V

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/yy/socialplatform/platform/tradplus/b;->c(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v1

    if-eq v4, v1, :cond_4

    sget-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v1

    if-ne v4, v1, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_5

    invoke-interface {p5, v3, v2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    new-instance v1, Lcom/yy/socialplatform/platform/tradplus/a;

    iget-object v2, v0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/socialplatform/platform/tradplus/a;-><init>(Landroid/content/Context;)V

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/yy/socialplatform/platform/tradplus/a;->c(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public p(Lcom/yy/socialplatformbase/callback/i;)V
    .locals 0
    .param p1    # Lcom/yy/socialplatformbase/callback/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
