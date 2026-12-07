.class Lcom/tradplus/ads/fpangolin/ToutiaoSplash$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/ads/fpangolin/ToutiaoSplash;->showAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tradplus/ads/fpangolin/ToutiaoSplash;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/fpangolin/ToutiaoSplash;)V
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoSplash$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoSplash;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    const-string v0, "PangleSplash"

    const-string v1, "onAdClicked: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoSplash$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoSplash;

    iget-object v0, v0, Lcom/tradplus/ads/base/adapter/splash/TPSplashAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    const-string v0, "PangleSplash"

    const-string v1, "onAdDismissed: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoSplash$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoSplash;

    iget-object v0, v0, Lcom/tradplus/ads/base/adapter/splash/TPSplashAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 2

    const-string v0, "PangleSplash"

    const-string v1, "onAdShow: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoSplash$3;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoSplash;

    iget-object v0, v0, Lcom/tradplus/ads/base/adapter/splash/TPSplashAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdShown()V

    :cond_0
    return-void
.end method
