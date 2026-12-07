.class Lcom/tradplus/ads/vungle/VungleNative$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vungle/ads/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tradplus/ads/vungle/VungleNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tradplus/ads/vungle/VungleNative;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/vungle/VungleNative;)V
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/vungle/VungleNative$2;->this$0:Lcom/tradplus/ads/vungle/VungleNative;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/vungle/ads/BaseAd;)V
    .locals 1

    const-string p1, "VungleNative"

    const-string v0, "onAdClicked: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleNative$2;->this$0:Lcom/tradplus/ads/vungle/VungleNative;

    invoke-static {p1}, Lcom/tradplus/ads/vungle/VungleNative;->access$300(Lcom/tradplus/ads/vungle/VungleNative;)Lcom/tradplus/ads/vungle/VungleTpNativeAd;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleNative$2;->this$0:Lcom/tradplus/ads/vungle/VungleNative;

    invoke-static {p1}, Lcom/tradplus/ads/vungle/VungleNative;->access$300(Lcom/tradplus/ads/vungle/VungleNative;)Lcom/tradplus/ads/vungle/VungleTpNativeAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdEnd(Lcom/vungle/ads/BaseAd;)V
    .locals 1

    const-string p1, "VungleNative"

    const-string v0, "onAdEnd: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleNative$2;->this$0:Lcom/tradplus/ads/vungle/VungleNative;

    invoke-static {p1}, Lcom/tradplus/ads/vungle/VungleNative;->access$300(Lcom/tradplus/ads/vungle/VungleNative;)Lcom/tradplus/ads/vungle/VungleTpNativeAd;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleNative$2;->this$0:Lcom/tradplus/ads/vungle/VungleNative;

    invoke-static {p1}, Lcom/tradplus/ads/vungle/VungleNative;->access$300(Lcom/tradplus/ads/vungle/VungleNative;)Lcom/tradplus/ads/vungle/VungleTpNativeAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public onAdFailedToLoad(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V
    .locals 5

    const-string p1, "VungleNative"

    const-string v0, "onAdFailedToLoad: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/tradplus/ads/base/common/TPError;

    const-string v1, "Third-party network failed to provide an ad."

    invoke-direct {v0, v1}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tradplus/ads/vungle/VungleNative$2;->this$0:Lcom/tradplus/ads/vungle/VungleNative;

    iget-object v2, v1, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz v2, :cond_1

    const-string v2, ""

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result v1

    invoke-virtual {p2}, Lcom/vungle/ads/VungleError;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", errorMessage :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleNative$2;->this$0:Lcom/tradplus/ads/vungle/VungleNative;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1, p2}, Lcom/tradplus/ads/vungle/VungleNative;->access$200(Lcom/tradplus/ads/vungle/VungleNative;Lcom/tradplus/ads/base/common/TPError;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "onAdFailedToLoad"

    invoke-static {v1, v0, v2, p1}, Lcom/tradplus/ads/vungle/VungleNative;->access$200(Lcom/tradplus/ads/vungle/VungleNative;Lcom/tradplus/ads/base/common/TPError;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdFailedToPlay(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V
    .locals 4

    const-string p1, "VungleNative"

    const-string v0, "onAdFailedToPlay: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/tradplus/ads/base/common/TPError;

    const-string v1, "Didn\'t find valid adv.Show Failed"

    invoke-direct {v0, v1}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tradplus/ads/vungle/VungleNative$2;->this$0:Lcom/tradplus/ads/vungle/VungleNative;

    invoke-static {v1}, Lcom/tradplus/ads/vungle/VungleNative;->access$300(Lcom/tradplus/ads/vungle/VungleNative;)Lcom/tradplus/ads/vungle/VungleTpNativeAd;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result v1

    invoke-virtual {p2}, Lcom/vungle/ads/VungleError;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tradplus/ads/base/common/TPError;->setErrorCode(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/tradplus/ads/base/common/TPError;->setErrorMessage(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage :"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleNative$2;->this$0:Lcom/tradplus/ads/vungle/VungleNative;

    invoke-static {p1}, Lcom/tradplus/ads/vungle/VungleNative;->access$300(Lcom/tradplus/ads/vungle/VungleNative;)Lcom/tradplus/ads/vungle/VungleTpNativeAd;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->onAdVideoError(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_1
    return-void
.end method

.method public onAdImpression(Lcom/vungle/ads/BaseAd;)V
    .locals 1

    const-string p1, "VungleNative"

    const-string v0, "onAdImpression: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleNative$2;->this$0:Lcom/tradplus/ads/vungle/VungleNative;

    invoke-static {p1}, Lcom/tradplus/ads/vungle/VungleNative;->access$300(Lcom/tradplus/ads/vungle/VungleNative;)Lcom/tradplus/ads/vungle/VungleTpNativeAd;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleNative$2;->this$0:Lcom/tradplus/ads/vungle/VungleNative;

    invoke-static {p1}, Lcom/tradplus/ads/vungle/VungleNative;->access$300(Lcom/tradplus/ads/vungle/VungleNative;)Lcom/tradplus/ads/vungle/VungleTpNativeAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tradplus/ads/vungle/VungleTpNativeAd;->onAdShown()V

    :cond_0
    return-void
.end method

.method public onAdLeftApplication(Lcom/vungle/ads/BaseAd;)V
    .locals 0

    return-void
.end method

.method public onAdLoaded(Lcom/vungle/ads/BaseAd;)V
    .locals 4

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleNative$2;->this$0:Lcom/tradplus/ads/vungle/VungleNative;

    invoke-static {p1}, Lcom/tradplus/ads/vungle/VungleNative;->access$100(Lcom/tradplus/ads/vungle/VungleNative;)Lcom/vungle/ads/g;

    move-result-object p1

    const-string v0, ""

    const-string v1, "Third-party network failed to provide an ad."

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleNative$2;->this$0:Lcom/tradplus/ads/vungle/VungleNative;

    new-instance v2, Lcom/tradplus/ads/base/common/TPError;

    invoke-direct {v2, v1}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    const-string v1, "bannerAd == null"

    :goto_0
    invoke-static {p1, v2, v0, v1}, Lcom/tradplus/ads/vungle/VungleNative;->access$200(Lcom/tradplus/ads/vungle/VungleNative;Lcom/tradplus/ads/base/common/TPError;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleNative$2;->this$0:Lcom/tradplus/ads/vungle/VungleNative;

    invoke-static {p1}, Lcom/tradplus/ads/vungle/VungleNative;->access$100(Lcom/tradplus/ads/vungle/VungleNative;)Lcom/vungle/ads/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/g;->getBannerView()Lcom/vungle/ads/BannerView;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleNative$2;->this$0:Lcom/tradplus/ads/vungle/VungleNative;

    new-instance v2, Lcom/tradplus/ads/base/common/TPError;

    invoke-direct {v2, v1}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    const-string v1, "bannerView == null"

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleNative$2;->this$0:Lcom/tradplus/ads/vungle/VungleNative;

    invoke-static {p1}, Lcom/tradplus/ads/vungle/VungleNative;->access$100(Lcom/tradplus/ads/vungle/VungleNative;)Lcom/vungle/ads/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->canPlayAd()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {}, Lcom/tradplus/ads/base/GlobalTradPlus;->getInstance()Lcom/tradplus/ads/base/GlobalTradPlus;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tradplus/ads/base/GlobalTradPlus;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleNative$2;->this$0:Lcom/tradplus/ads/vungle/VungleNative;

    new-instance v2, Lcom/tradplus/ads/base/common/TPError;

    invoke-direct {v2, v1}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    const-string v1, "Context == null"

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdLoaded\u3000canPlayAd\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VungleNative"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleNative$2;->this$0:Lcom/tradplus/ads/vungle/VungleNative;

    iget-object v0, p1, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/tradplus/ads/vungle/VungleTpNativeAd;

    invoke-static {p1}, Lcom/tradplus/ads/vungle/VungleNative;->access$100(Lcom/tradplus/ads/vungle/VungleNative;)Lcom/vungle/ads/g;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lcom/tradplus/ads/vungle/VungleTpNativeAd;-><init>(Landroid/content/Context;Lcom/vungle/ads/g;I)V

    invoke-static {p1, v0}, Lcom/tradplus/ads/vungle/VungleNative;->access$302(Lcom/tradplus/ads/vungle/VungleNative;Lcom/tradplus/ads/vungle/VungleTpNativeAd;)Lcom/tradplus/ads/vungle/VungleTpNativeAd;

    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleNative$2;->this$0:Lcom/tradplus/ads/vungle/VungleNative;

    iget-object v0, p1, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    invoke-static {p1}, Lcom/tradplus/ads/vungle/VungleNative;->access$300(Lcom/tradplus/ads/vungle/VungleNative;)Lcom/tradplus/ads/vungle/VungleTpNativeAd;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoaded(Lcom/tradplus/ads/base/bean/TPBaseAd;)V

    :cond_3
    return-void
.end method

.method public onAdStart(Lcom/vungle/ads/BaseAd;)V
    .locals 0

    return-void
.end method
