.class public final Lcom/vungle/ads/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vungle/ads/internal/presenter/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/z;->play(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vungle/ads/z;


# direct methods
.method constructor <init>(Lcom/vungle/ads/z;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/z$a;->this$0:Lcom/vungle/ads/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/vungle/ads/z;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/z$a;->onAdStart$lambda-0(Lcom/vungle/ads/z;)V

    return-void
.end method

.method public static synthetic b(Lcom/vungle/ads/z;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/z$a;->onAdEnd$lambda-2(Lcom/vungle/ads/z;)V

    return-void
.end method

.method public static synthetic c(Lcom/vungle/ads/z;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/z$a;->onAdLeftApplication$lambda-5(Lcom/vungle/ads/z;)V

    return-void
.end method

.method public static synthetic d(Lcom/vungle/ads/z;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/z$a;->onAdClick$lambda-3(Lcom/vungle/ads/z;)V

    return-void
.end method

.method public static synthetic e(Lcom/vungle/ads/z;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/z$a;->onAdRewarded$lambda-4(Lcom/vungle/ads/z;)V

    return-void
.end method

.method public static synthetic f(Lcom/vungle/ads/z;Lcom/vungle/ads/VungleError;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/z$a;->onFailure$lambda-6(Lcom/vungle/ads/z;Lcom/vungle/ads/VungleError;)V

    return-void
.end method

.method public static synthetic g(Lcom/vungle/ads/z;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/z$a;->onAdImpression$lambda-1(Lcom/vungle/ads/z;)V

    return-void
.end method

.method private static final onAdClick$lambda-3(Lcom/vungle/ads/z;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdListener()Lcom/vungle/ads/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vungle/ads/r;->onAdClicked(Lcom/vungle/ads/BaseAd;)V

    :cond_0
    return-void
.end method

.method private static final onAdEnd$lambda-2(Lcom/vungle/ads/z;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdListener()Lcom/vungle/ads/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vungle/ads/r;->onAdEnd(Lcom/vungle/ads/BaseAd;)V

    :cond_0
    return-void
.end method

.method private static final onAdImpression$lambda-1(Lcom/vungle/ads/z;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdListener()Lcom/vungle/ads/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vungle/ads/r;->onAdImpression(Lcom/vungle/ads/BaseAd;)V

    :cond_0
    return-void
.end method

.method private static final onAdLeftApplication$lambda-5(Lcom/vungle/ads/z;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdListener()Lcom/vungle/ads/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vungle/ads/r;->onAdLeftApplication(Lcom/vungle/ads/BaseAd;)V

    :cond_0
    return-void
.end method

.method private static final onAdRewarded$lambda-4(Lcom/vungle/ads/z;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdListener()Lcom/vungle/ads/r;

    move-result-object v0

    instance-of v1, v0, Lcom/vungle/ads/y0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/vungle/ads/y0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/vungle/ads/y0;->onAdRewarded(Lcom/vungle/ads/BaseAd;)V

    :cond_1
    return-void
.end method

.method private static final onAdStart$lambda-0(Lcom/vungle/ads/z;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdListener()Lcom/vungle/ads/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vungle/ads/r;->onAdStart(Lcom/vungle/ads/BaseAd;)V

    :cond_0
    return-void
.end method

.method private static final onFailure$lambda-6(Lcom/vungle/ads/z;Lcom/vungle/ads/VungleError;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdListener()Lcom/vungle/ads/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/vungle/ads/r;->onAdFailedToPlay(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAdClick(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/vungle/ads/internal/util/s;->INSTANCE:Lcom/vungle/ads/internal/util/s;

    iget-object v0, p0, Lcom/vungle/ads/z$a;->this$0:Lcom/vungle/ads/z;

    new-instance v1, Lcom/vungle/ads/u;

    invoke-direct {v1, v0}, Lcom/vungle/ads/u;-><init>(Lcom/vungle/ads/z;)V

    invoke-virtual {p1, v1}, Lcom/vungle/ads/internal/util/s;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/vungle/ads/z$a;->this$0:Lcom/vungle/ads/z;

    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getDisplayToClickMetric$vungle_ads_release()Lcom/vungle/ads/v0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/v0;->markEnd()V

    sget-object v0, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    iget-object p1, p0, Lcom/vungle/ads/z$a;->this$0:Lcom/vungle/ads/z;

    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getDisplayToClickMetric$vungle_ads_release()Lcom/vungle/ads/v0;

    move-result-object v1

    iget-object p1, p0, Lcom/vungle/ads/z$a;->this$0:Lcom/vungle/ads/z;

    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getPlacementId()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/vungle/ads/z$a;->this$0:Lcom/vungle/ads/z;

    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getCreativeId()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/vungle/ads/z$a;->this$0:Lcom/vungle/ads/z;

    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getEventId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/vungle/ads/AnalyticsClient;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;Lcom/vungle/ads/v0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onAdEnd(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/vungle/ads/internal/util/s;->INSTANCE:Lcom/vungle/ads/internal/util/s;

    iget-object v0, p0, Lcom/vungle/ads/z$a;->this$0:Lcom/vungle/ads/z;

    new-instance v1, Lcom/vungle/ads/v;

    invoke-direct {v1, v0}, Lcom/vungle/ads/v;-><init>(Lcom/vungle/ads/z;)V

    invoke-virtual {p1, v1}, Lcom/vungle/ads/internal/util/s;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdImpression(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/vungle/ads/internal/util/s;->INSTANCE:Lcom/vungle/ads/internal/util/s;

    iget-object v0, p0, Lcom/vungle/ads/z$a;->this$0:Lcom/vungle/ads/z;

    new-instance v1, Lcom/vungle/ads/t;

    invoke-direct {v1, v0}, Lcom/vungle/ads/t;-><init>(Lcom/vungle/ads/z;)V

    invoke-virtual {p1, v1}, Lcom/vungle/ads/internal/util/s;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/vungle/ads/z$a;->this$0:Lcom/vungle/ads/z;

    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getShowToDisplayMetric$vungle_ads_release()Lcom/vungle/ads/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/a1;->markEnd()V

    sget-object v0, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    iget-object p1, p0, Lcom/vungle/ads/z$a;->this$0:Lcom/vungle/ads/z;

    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getShowToDisplayMetric$vungle_ads_release()Lcom/vungle/ads/a1;

    move-result-object v1

    iget-object p1, p0, Lcom/vungle/ads/z$a;->this$0:Lcom/vungle/ads/z;

    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getPlacementId()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/vungle/ads/z$a;->this$0:Lcom/vungle/ads/z;

    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getCreativeId()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/vungle/ads/z$a;->this$0:Lcom/vungle/ads/z;

    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getEventId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/vungle/ads/AnalyticsClient;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;Lcom/vungle/ads/a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/vungle/ads/z$a;->this$0:Lcom/vungle/ads/z;

    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getDisplayToClickMetric$vungle_ads_release()Lcom/vungle/ads/v0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/v0;->markStart()V

    return-void
.end method

.method public onAdLeftApplication(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/vungle/ads/internal/util/s;->INSTANCE:Lcom/vungle/ads/internal/util/s;

    iget-object v0, p0, Lcom/vungle/ads/z$a;->this$0:Lcom/vungle/ads/z;

    new-instance v1, Lcom/vungle/ads/x;

    invoke-direct {v1, v0}, Lcom/vungle/ads/x;-><init>(Lcom/vungle/ads/z;)V

    invoke-virtual {p1, v1}, Lcom/vungle/ads/internal/util/s;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdRewarded(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/vungle/ads/internal/util/s;->INSTANCE:Lcom/vungle/ads/internal/util/s;

    iget-object v0, p0, Lcom/vungle/ads/z$a;->this$0:Lcom/vungle/ads/z;

    new-instance v1, Lcom/vungle/ads/s;

    invoke-direct {v1, v0}, Lcom/vungle/ads/s;-><init>(Lcom/vungle/ads/z;)V

    invoke-virtual {p1, v1}, Lcom/vungle/ads/internal/util/s;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdStart(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/vungle/ads/z$a;->this$0:Lcom/vungle/ads/z;

    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getSignalManager$vungle_ads_release()Lcom/vungle/ads/internal/signals/SignalManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/signals/SignalManager;->increaseSessionDepthCounter()V

    sget-object p1, Lcom/vungle/ads/internal/util/s;->INSTANCE:Lcom/vungle/ads/internal/util/s;

    iget-object v0, p0, Lcom/vungle/ads/z$a;->this$0:Lcom/vungle/ads/z;

    new-instance v1, Lcom/vungle/ads/w;

    invoke-direct {v1, v0}, Lcom/vungle/ads/w;-><init>(Lcom/vungle/ads/z;)V

    invoke-virtual {p1, v1}, Lcom/vungle/ads/internal/util/s;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFailure(Lcom/vungle/ads/VungleError;)V
    .locals 3
    .param p1    # Lcom/vungle/ads/VungleError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/util/s;->INSTANCE:Lcom/vungle/ads/internal/util/s;

    iget-object v1, p0, Lcom/vungle/ads/z$a;->this$0:Lcom/vungle/ads/z;

    new-instance v2, Lcom/vungle/ads/y;

    invoke-direct {v2, v1, p1}, Lcom/vungle/ads/y;-><init>(Lcom/vungle/ads/z;Lcom/vungle/ads/VungleError;)V

    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/util/s;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
