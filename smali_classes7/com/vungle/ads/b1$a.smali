.class public final Lcom/vungle/ads/b1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/vungle/ads/b1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAdSizeWithWidth(Landroid/content/Context;I)Lcom/vungle/ads/b1;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/util/t;->INSTANCE:Lcom/vungle/ads/internal/util/t;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/vungle/ads/internal/util/t;->getDeviceWidthAndHeightWithOrientation(Landroid/content/Context;I)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-gez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance v0, Lcom/vungle/ads/b1;

    invoke-direct {v0, p2, p1}, Lcom/vungle/ads/b1;-><init>(II)V

    invoke-virtual {v0}, Lcom/vungle/ads/b1;->getWidth()I

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    invoke-virtual {v0, p2}, Lcom/vungle/ads/b1;->setAdaptiveWidth$vungle_ads_release(Z)V

    :cond_1
    invoke-virtual {v0, p2}, Lcom/vungle/ads/b1;->setAdaptiveHeight$vungle_ads_release(Z)V

    return-object v0
.end method

.method public final getAdSizeWithWidthAndHeight(II)Lcom/vungle/ads/b1;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-gez p2, :cond_1

    const/4 p2, 0x0

    :cond_1
    new-instance v0, Lcom/vungle/ads/b1;

    invoke-direct {v0, p1, p2}, Lcom/vungle/ads/b1;-><init>(II)V

    invoke-virtual {v0}, Lcom/vungle/ads/b1;->getWidth()I

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_2

    invoke-virtual {v0, p2}, Lcom/vungle/ads/b1;->setAdaptiveWidth$vungle_ads_release(Z)V

    :cond_2
    invoke-virtual {v0}, Lcom/vungle/ads/b1;->getHeight()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0, p2}, Lcom/vungle/ads/b1;->setAdaptiveHeight$vungle_ads_release(Z)V

    :cond_3
    return-object v0
.end method

.method public final getAdSizeWithWidthAndMaxHeight(II)Lcom/vungle/ads/b1;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-gez p2, :cond_1

    const/4 p2, 0x0

    :cond_1
    new-instance v0, Lcom/vungle/ads/b1;

    invoke-direct {v0, p1, p2}, Lcom/vungle/ads/b1;-><init>(II)V

    invoke-virtual {v0}, Lcom/vungle/ads/b1;->getWidth()I

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_2

    invoke-virtual {v0, p2}, Lcom/vungle/ads/b1;->setAdaptiveWidth$vungle_ads_release(Z)V

    :cond_2
    invoke-virtual {v0, p2}, Lcom/vungle/ads/b1;->setAdaptiveHeight$vungle_ads_release(Z)V

    return-object v0
.end method

.method public final getValidAdSizeFromSize(IILjava/lang/String;)Lcom/vungle/ads/b1;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "placementId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/ConfigManager;->INSTANCE:Lcom/vungle/ads/internal/ConfigManager;

    invoke-virtual {v0, p3}, Lcom/vungle/ads/internal/ConfigManager;->getPlacement(Ljava/lang/String;)Lcom/vungle/ads/internal/model/i;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/vungle/ads/internal/model/i;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    sget-object p3, Lcom/vungle/ads/b1;->Companion:Lcom/vungle/ads/b1$a;

    invoke-virtual {p3, p1, p2}, Lcom/vungle/ads/b1$a;->getAdSizeWithWidthAndHeight(II)Lcom/vungle/ads/b1;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p3, Lcom/vungle/ads/b1;->MREC:Lcom/vungle/ads/b1;

    invoke-virtual {p3}, Lcom/vungle/ads/b1;->getWidth()I

    move-result v0

    if-lt p1, v0, :cond_2

    invoke-virtual {p3}, Lcom/vungle/ads/b1;->getHeight()I

    move-result v0

    if-lt p2, v0, :cond_2

    return-object p3

    :cond_2
    sget-object p3, Lcom/vungle/ads/b1;->BANNER_LEADERBOARD:Lcom/vungle/ads/b1;

    invoke-virtual {p3}, Lcom/vungle/ads/b1;->getWidth()I

    move-result v0

    if-lt p1, v0, :cond_3

    invoke-virtual {p3}, Lcom/vungle/ads/b1;->getHeight()I

    move-result v0

    if-lt p2, v0, :cond_3

    return-object p3

    :cond_3
    sget-object p3, Lcom/vungle/ads/b1;->BANNER:Lcom/vungle/ads/b1;

    invoke-virtual {p3}, Lcom/vungle/ads/b1;->getWidth()I

    move-result v0

    if-lt p1, v0, :cond_4

    invoke-virtual {p3}, Lcom/vungle/ads/b1;->getHeight()I

    move-result v0

    if-lt p2, v0, :cond_4

    return-object p3

    :cond_4
    sget-object p3, Lcom/vungle/ads/b1;->BANNER_SHORT:Lcom/vungle/ads/b1;

    invoke-virtual {p3}, Lcom/vungle/ads/b1;->getWidth()I

    move-result v0

    if-lt p1, v0, :cond_5

    invoke-virtual {p3}, Lcom/vungle/ads/b1;->getHeight()I

    move-result v0

    if-lt p2, v0, :cond_5

    return-object p3

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/b1$a;->getAdSizeWithWidthAndHeight(II)Lcom/vungle/ads/b1;

    move-result-object p1

    return-object p1
.end method
