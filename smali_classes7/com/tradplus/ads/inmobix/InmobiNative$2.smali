.class Lcom/tradplus/ads/inmobix/InmobiNative$2;
.super Lcom/inmobi/ads/listeners/NativeAdEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tradplus/ads/inmobix/InmobiNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tradplus/ads/inmobix/InmobiNative;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/inmobix/InmobiNative;)V
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiNative$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiNative;

    invoke-direct {p0}, Lcom/inmobi/ads/listeners/NativeAdEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/inmobi/ads/InMobiNative;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/NativeAdEventListener;->onAdClicked(Lcom/inmobi/ads/InMobiNative;)V

    const-string p1, "InmobiNative"

    const-string v0, "onAdClicked: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiNative$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiNative;

    invoke-static {p1}, Lcom/tradplus/ads/inmobix/InmobiNative;->access$300(Lcom/tradplus/ads/inmobix/InmobiNative;)Lcom/tradplus/ads/inmobix/InmobiNativeAd;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiNative$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiNative;

    invoke-static {p1}, Lcom/tradplus/ads/inmobix/InmobiNative;->access$300(Lcom/tradplus/ads/inmobix/InmobiNative;)Lcom/tradplus/ads/inmobix/InmobiNativeAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tradplus/ads/inmobix/InmobiNativeAd;->onAdViewClicked()V

    :cond_0
    return-void
.end method

.method public onAdFetchSuccessful(Lcom/inmobi/ads/InMobiNative;Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/inmobi/ads/listeners/NativeAdEventListener;->onAdFetchSuccessful(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V

    const-string p1, "InmobiNative"

    const-string p2, "onAdFetchSuccessful: "

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public bridge synthetic onAdFetchSuccessful(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 0

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    invoke-virtual {p0, p1, p2}, Lcom/tradplus/ads/inmobix/InmobiNative$2;->onAdFetchSuccessful(Lcom/inmobi/ads/InMobiNative;Lcom/inmobi/ads/AdMetaInfo;)V

    return-void
.end method

.method public onAdFullScreenDismissed(Lcom/inmobi/ads/InMobiNative;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/NativeAdEventListener;->onAdFullScreenDismissed(Lcom/inmobi/ads/InMobiNative;)V

    const-string p1, "InmobiNative"

    const-string v0, "onAdFullScreenDismissed: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAdFullScreenDisplayed(Lcom/inmobi/ads/InMobiNative;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/NativeAdEventListener;->onAdFullScreenDisplayed(Lcom/inmobi/ads/InMobiNative;)V

    const-string p1, "InmobiNative"

    const-string v0, "onAdFullScreenDisplayed: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAdFullScreenWillDisplay(Lcom/inmobi/ads/InMobiNative;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/NativeAdEventListener;->onAdFullScreenWillDisplay(Lcom/inmobi/ads/InMobiNative;)V

    const-string p1, "InmobiNative"

    const-string v0, "onAdFullScreenWillDisplay: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAdImpressed(Lcom/inmobi/ads/InMobiNative;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/NativeAdEventListener;->onAdImpressed(Lcom/inmobi/ads/InMobiNative;)V

    const-string p1, "InmobiNative"

    const-string v0, "onAdImpressed: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiNative$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiNative;

    invoke-static {p1}, Lcom/tradplus/ads/inmobix/InmobiNative;->access$300(Lcom/tradplus/ads/inmobix/InmobiNative;)Lcom/tradplus/ads/inmobix/InmobiNativeAd;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiNative$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiNative;

    invoke-static {p1}, Lcom/tradplus/ads/inmobix/InmobiNative;->access$300(Lcom/tradplus/ads/inmobix/InmobiNative;)Lcom/tradplus/ads/inmobix/InmobiNativeAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tradplus/ads/inmobix/InmobiNativeAd;->onAdViewExpanded()V

    :cond_0
    return-void
.end method

.method public onAdLoadFailed(Lcom/inmobi/ads/InMobiNative;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/inmobi/ads/listeners/NativeAdEventListener;->onAdLoadFailed(Ljava/lang/Object;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    const-string p1, "InmobiNative"

    const-string v0, "onAdLoadFailed: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiNative$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiNative;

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

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    invoke-virtual {p0, p1, p2}, Lcom/tradplus/ads/inmobix/InmobiNative$2;->onAdLoadFailed(Lcom/inmobi/ads/InMobiNative;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    return-void
.end method

.method public onAdLoadSucceeded(Lcom/inmobi/ads/InMobiNative;Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/inmobi/ads/listeners/NativeAdEventListener;->onAdLoadSucceeded(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V

    iget-object p2, p0, Lcom/tradplus/ads/inmobix/InmobiNative$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiNative;

    new-instance v0, Lcom/tradplus/ads/inmobix/InmobiNativeAd;

    invoke-static {p2}, Lcom/tradplus/ads/inmobix/InmobiNative;->access$400(Lcom/tradplus/ads/inmobix/InmobiNative;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/tradplus/ads/inmobix/InmobiNativeAd;-><init>(Landroid/content/Context;Lcom/inmobi/ads/InMobiNative;)V

    invoke-static {p2, v0}, Lcom/tradplus/ads/inmobix/InmobiNative;->access$302(Lcom/tradplus/ads/inmobix/InmobiNative;Lcom/tradplus/ads/inmobix/InmobiNativeAd;)Lcom/tradplus/ads/inmobix/InmobiNativeAd;

    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiNative;->isReady()Z

    move-result p1

    const-string p2, "InmobiNative"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiNative$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiNative;

    iget-object p1, p1, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz p1, :cond_1

    const-string p1, "onAdLoadSucceeded: "

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiNative$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiNative;

    invoke-static {p1}, Lcom/tradplus/ads/inmobix/InmobiNative;->access$300(Lcom/tradplus/ads/inmobix/InmobiNative;)Lcom/tradplus/ads/inmobix/InmobiNativeAd;

    move-result-object p2

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiNative$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiNative;

    invoke-static {v0}, Lcom/tradplus/ads/inmobix/InmobiNative;->access$500(Lcom/tradplus/ads/inmobix/InmobiNative;)Z

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdapter;->downloadAndCallback(Lcom/tradplus/ads/base/bean/TPBaseAd;Z)V

    goto :goto_0

    :cond_0
    const-string p1, "Not Ready: "

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiNative$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiNative;

    iget-object p1, p1, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/tradplus/ads/base/common/TPError;

    const-string p2, "Third-party network failed to provide an ad."

    invoke-direct {p1, p2}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    const-string p2, "inMobiNative Not Ready"

    invoke-virtual {p1, p2}, Lcom/tradplus/ads/base/common/TPError;->setErrorMessage(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tradplus/ads/inmobix/InmobiNative$2;->this$0:Lcom/tradplus/ads/inmobix/InmobiNative;

    iget-object p2, p2, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    invoke-interface {p2, p1}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onAdLoadSucceeded(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 0

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    invoke-virtual {p0, p1, p2}, Lcom/tradplus/ads/inmobix/InmobiNative$2;->onAdLoadSucceeded(Lcom/inmobi/ads/InMobiNative;Lcom/inmobi/ads/AdMetaInfo;)V

    return-void
.end method

.method public onUserWillLeaveApplication(Lcom/inmobi/ads/InMobiNative;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/NativeAdEventListener;->onUserWillLeaveApplication(Lcom/inmobi/ads/InMobiNative;)V

    const-string p1, "InmobiNative"

    const-string v0, "onUserWillLeaveApplication: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
