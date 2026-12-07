.class Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;->onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;)V
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2$1;->this$1:Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    const-string v0, "PangleBanner"

    const-string v1, "onAdClicked: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2$1;->this$1:Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;

    iget-object v0, v0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoBanner;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->access$200(Lcom/tradplus/ads/fpangolin/TouTiaoBanner;)Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2$1;->this$1:Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;

    iget-object v0, v0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoBanner;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->access$200(Lcom/tradplus/ads/fpangolin/TouTiaoBanner;)Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;->adClicked()V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    const-string v0, "PangleBanner"

    const-string v1, "onAdDismissed: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2$1;->this$1:Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;

    iget-object v0, v0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoBanner;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->access$200(Lcom/tradplus/ads/fpangolin/TouTiaoBanner;)Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2$1;->this$1:Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;

    iget-object v0, v0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoBanner;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->access$200(Lcom/tradplus/ads/fpangolin/TouTiaoBanner;)Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;->adClosed()V

    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 2

    const-string v0, "PangleBanner"

    const-string v1, "onAdShowed: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2$1;->this$1:Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;

    iget-object v0, v0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoBanner;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->access$200(Lcom/tradplus/ads/fpangolin/TouTiaoBanner;)Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2$1;->this$1:Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;

    iget-object v0, v0, Lcom/tradplus/ads/fpangolin/TouTiaoBanner$2;->this$0:Lcom/tradplus/ads/fpangolin/TouTiaoBanner;

    invoke-static {v0}, Lcom/tradplus/ads/fpangolin/TouTiaoBanner;->access$200(Lcom/tradplus/ads/fpangolin/TouTiaoBanner;)Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;->adShown()V

    :cond_0
    return-void
.end method
