.class public final Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->n(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;Ljava/lang/String;Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e;->b:Lcom/yy/socialplatformbase/callback/c;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e;->d:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e;->c(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;)V

    return-void
.end method

.method private static final c(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;)V
    .locals 4

    const-string v0, "$bannerAd"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->getBannerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->getBannerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_2

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->getBannerView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_4
    if-eqz v2, :cond_5

    const/16 p0, 0xe

    invoke-virtual {v2, p0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_5
    return-void
.end method


# virtual methods
.method public b(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;)V
    .locals 5
    .param p1    # Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bannerAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTAdvPangle"

    const-string v3, "loadBannerAd onAdLoaded"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/socialplatformbase/data/a;

    iget-object v3, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e;->c:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/yy/socialplatformbase/data/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->getBannerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->getBannerView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/socialplatform/platform/tiktok/ad/c;

    invoke-direct {v1, p1}, Lcom/yy/socialplatform/platform/tiktok/ad/c;-><init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e;->d:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->d(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e$a;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e;->b:Lcom/yy/socialplatformbase/callback/c;

    invoke-direct {v0, v1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e$a;-><init>(Lcom/yy/socialplatformbase/callback/c;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e;->b(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTAdvPangle"

    const-string v2, "loadBannerAd onAdFailedToLoad %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
