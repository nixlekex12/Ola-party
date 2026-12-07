.class public Lcom/tradplus/ads/vungle/VungleTpNativeAd;
.super Lcom/tradplus/ads/base/bean/TPBaseAd;
.source "SourceFile"


# instance fields
.field private mBannerAd:Lcom/vungle/ads/g;

.field private mIsRender:I

.field private mNaitveAd:Lcom/vungle/ads/NativeAd;

.field private mRelativeLayout:Landroid/widget/RelativeLayout;

.field private mTPNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

.field private mVungleAdContainer:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vungle/ads/NativeAd;I)V
    .locals 1

    invoke-direct {p0}, Lcom/tradplus/ads/base/bean/TPBaseAd;-><init>()V

    iput p3, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mIsRender:I

    iput-object p2, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mNaitveAd:Lcom/vungle/ads/NativeAd;

    new-instance p3, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    invoke-direct {p3}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;-><init>()V

    iput-object p3, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mTPNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    new-instance p3, Landroid/widget/FrameLayout;

    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mVungleAdContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Lcom/vungle/ads/NativeAd;->getAdBodyText()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mTPNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    invoke-virtual {v0, p3}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setSubTitle(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Lcom/vungle/ads/NativeAd;->getAdCallToActionText()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mTPNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    invoke-virtual {v0, p3}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setCallToAction(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, Lcom/vungle/ads/NativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mTPNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    invoke-virtual {v0, p3}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setTitle(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2}, Lcom/vungle/ads/NativeAd;->getAdSponsoredText()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mTPNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    invoke-virtual {v0, p3}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setSponsoredLabel(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p2}, Lcom/vungle/ads/NativeAd;->getAdStarRating()Ljava/lang/Double;

    move-result-object p2

    iget-object p3, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mTPNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    invoke-virtual {p3, p2}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setStarRating(Ljava/lang/Double;)V

    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object p3, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mTPNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    invoke-virtual {p3, p2}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setIconView(Landroid/view/View;)V

    new-instance p2, Lcom/vungle/ads/internal/ui/view/MediaView;

    invoke-direct {p2, p1}, Lcom/vungle/ads/internal/ui/view/MediaView;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mTPNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    invoke-virtual {p1, p2}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->setMediaView(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vungle/ads/g;I)V
    .locals 2

    invoke-direct {p0}, Lcom/tradplus/ads/base/bean/TPBaseAd;-><init>()V

    iput-object p2, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mBannerAd:Lcom/vungle/ads/g;

    iput p3, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mIsRender:I

    new-instance p3, Landroid/widget/RelativeLayout;

    invoke-direct {p3, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mRelativeLayout:Landroid/widget/RelativeLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x437a0000    # 250.0f

    invoke-static {p1, v1}, Lcom/tradplus/ads/common/util/DeviceUtils;->dip2px(Landroid/content/Context;F)I

    move-result p1

    const/4 v1, -0x1

    invoke-direct {v0, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mRelativeLayout:Landroid/widget/RelativeLayout;

    const/16 p3, 0x11

    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->setGravity(I)V

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mRelativeLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Lcom/vungle/ads/g;->getBannerView()Lcom/vungle/ads/BannerView;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public clean()V
    .locals 2

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mBannerAd:Lcom/vungle/ads/g;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mRelativeLayout:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/g;->finishAd()V

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mRelativeLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mNaitveAd:Lcom/vungle/ads/NativeAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vungle/ads/NativeAd;->unregisterView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mNaitveAd:Lcom/vungle/ads/NativeAd;

    :cond_1
    return-void
.end method

.method public getCustomAdContainer()Landroid/view/ViewGroup;
    .locals 1

    iget v0, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mIsRender:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mVungleAdContainer:Landroid/widget/FrameLayout;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMediaViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getNativeAdType()I
    .locals 1

    iget v0, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mIsRender:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getNetworkObj()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mBannerAd:Lcom/vungle/ads/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mNaitveAd:Lcom/vungle/ads/NativeAd;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRenderView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mRelativeLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTPNativeView()Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mTPNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    return-object v0
.end method

.method public onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public onAdShown()V
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdShown()V

    :cond_0
    return-void
.end method

.method public onAdVideoError(Lcom/tradplus/ads/base/common/TPError;)V
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/base/bean/TPBaseAd;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoError(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_0
    return-void
.end method

.method public registerClickAfterRender(Landroid/view/ViewGroup;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mTPNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->getMediaView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/vungle/ads/internal/ui/view/MediaView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mTPNativeAdView:Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdView;->getIconView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    :cond_1
    iget-object v1, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mNaitveAd:Lcom/vungle/ads/NativeAd;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    const-string v1, "VungleNative"

    const-string v2, "registerClickAfterRender: "

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mNaitveAd:Lcom/vungle/ads/NativeAd;

    iget-object v2, p0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->mVungleAdContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2, p1, v0, p2}, Lcom/vungle/ads/NativeAd;->registerViewForInteraction(Landroid/widget/FrameLayout;Lcom/vungle/ads/internal/ui/view/MediaView;Landroid/widget/ImageView;Ljava/util/Collection;)V

    :cond_2
    return-void
.end method

.method public registerClickView(Landroid/view/ViewGroup;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
