.class Lcom/tradplus/ads/inmobix/InmobiBanner$2;
.super Lcom/inmobi/ads/listeners/BannerAdEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tradplus/ads/inmobix/InmobiBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/inmobix/InmobiBanner;)V
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    invoke-direct {p0}, Lcom/inmobi/ads/listeners/BannerAdEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/inmobi/ads/InMobiBanner;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/InMobiBanner;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/inmobi/ads/listeners/BannerAdEventListener;->onAdClicked(Ljava/lang/Object;Ljava/util/Map;)V

    const-string p1, "InMobiBanner"

    const-string p2, "onAdClicked: "

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    invoke-static {p1}, Lcom/tradplus/ads/inmobix/InmobiBanner;->access$300(Lcom/tradplus/ads/inmobix/InmobiBanner;)Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    invoke-static {p1}, Lcom/tradplus/ads/inmobix/InmobiBanner;->access$300(Lcom/tradplus/ads/inmobix/InmobiBanner;)Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;->adClicked()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onAdClicked(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    check-cast p1, Lcom/inmobi/ads/InMobiBanner;

    invoke-virtual {p0, p1, p2}, Lcom/tradplus/ads/inmobix/InmobiBanner$2;->onAdClicked(Lcom/inmobi/ads/InMobiBanner;Ljava/util/Map;)V

    return-void
.end method

.method public onAdDismissed(Lcom/inmobi/ads/InMobiBanner;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/BannerAdEventListener;->onAdDismissed(Lcom/inmobi/ads/InMobiBanner;)V

    const-string p1, "InMobiBanner"

    const-string v0, "onAdDismissed: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAdDisplayed(Lcom/inmobi/ads/InMobiBanner;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/BannerAdEventListener;->onAdDisplayed(Lcom/inmobi/ads/InMobiBanner;)V

    const-string p1, "InMobiBanner"

    const-string v0, "onAdDisplayed: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAdFetchSuccessful(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/inmobi/ads/listeners/BannerAdEventListener;->onAdFetchSuccessful(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V

    const-string p2, "InMobiBanner"

    const-string v0, "onAdFetchSuccessful: "

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    iget-object v0, p2, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;-><init>(Ljava/lang/Object;Landroid/view/View;)V

    invoke-static {p2, v0}, Lcom/tradplus/ads/inmobix/InmobiBanner;->access$302(Lcom/tradplus/ads/inmobix/InmobiBanner;Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;)Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    iget-object p2, p1, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    invoke-static {p1}, Lcom/tradplus/ads/inmobix/InmobiBanner;->access$300(Lcom/tradplus/ads/inmobix/InmobiBanner;)Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoaded(Lcom/tradplus/ads/base/bean/TPBaseAd;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onAdFetchSuccessful(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 0

    check-cast p1, Lcom/inmobi/ads/InMobiBanner;

    invoke-virtual {p0, p1, p2}, Lcom/tradplus/ads/inmobix/InmobiBanner$2;->onAdFetchSuccessful(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/AdMetaInfo;)V

    return-void
.end method

.method public onAdImpression(Lcom/inmobi/ads/InMobiBanner;)V
    .locals 1
    .param p1    # Lcom/inmobi/ads/InMobiBanner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "InMobiBanner"

    const-string v0, "onAdImpression: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    invoke-static {p1}, Lcom/tradplus/ads/inmobix/InmobiBanner;->access$300(Lcom/tradplus/ads/inmobix/InmobiBanner;)Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    invoke-static {p1}, Lcom/tradplus/ads/inmobix/InmobiBanner;->access$300(Lcom/tradplus/ads/inmobix/InmobiBanner;)Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;->adShown()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onAdImpression(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/inmobi/ads/InMobiBanner;

    invoke-virtual {p0, p1}, Lcom/tradplus/ads/inmobix/InmobiBanner$2;->onAdImpression(Lcom/inmobi/ads/InMobiBanner;)V

    return-void
.end method

.method public onAdLoadFailed(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/inmobi/ads/listeners/BannerAdEventListener;->onAdLoadFailed(Ljava/lang/Object;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    const-string p1, "InMobiBanner"

    const-string v0, "onAdLoadFailed: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    iget-object p1, p1, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/tradplus/ads/inmobix/InmobiErrorUtils;->getTPError(Lcom/inmobi/ads/InMobiAdRequestStatus;)Lcom/tradplus/ads/base/common/TPError;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onAdLoadFailed(Ljava/lang/Object;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 0

    check-cast p1, Lcom/inmobi/ads/InMobiBanner;

    invoke-virtual {p0, p1, p2}, Lcom/tradplus/ads/inmobix/InmobiBanner$2;->onAdLoadFailed(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    return-void
.end method

.method public onAdLoadSucceeded(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/inmobi/ads/listeners/BannerAdEventListener;->onAdLoadSucceeded(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V

    const-string p2, "InMobiBanner"

    const-string v0, "onAdLoadSucceeded: "

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    invoke-static {p2}, Lcom/tradplus/ads/inmobix/InmobiBanner;->access$400(Lcom/tradplus/ads/inmobix/InmobiBanner;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    iget-object v0, p2, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;-><init>(Ljava/lang/Object;Landroid/view/View;)V

    invoke-static {p2, v0}, Lcom/tradplus/ads/inmobix/InmobiBanner;->access$302(Lcom/tradplus/ads/inmobix/InmobiBanner;Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;)Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    iget-object p2, p1, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    invoke-static {p1}, Lcom/tradplus/ads/inmobix/InmobiBanner;->access$300(Lcom/tradplus/ads/inmobix/InmobiBanner;)Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoaded(Lcom/tradplus/ads/base/bean/TPBaseAd;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onAdLoadSucceeded(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 0

    check-cast p1, Lcom/inmobi/ads/InMobiBanner;

    invoke-virtual {p0, p1, p2}, Lcom/tradplus/ads/inmobix/InmobiBanner$2;->onAdLoadSucceeded(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/AdMetaInfo;)V

    return-void
.end method

.method public onUserLeftApplication(Lcom/inmobi/ads/InMobiBanner;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/BannerAdEventListener;->onUserLeftApplication(Lcom/inmobi/ads/InMobiBanner;)V

    const-string p1, "InMobiBanner"

    const-string v0, "onUserLeftApplication: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
