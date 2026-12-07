.class Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/init/BiddingTokenCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$4;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$4;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$4;)V
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$4$1;->this$1:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBiddingTokenCollected(Ljava/lang/String;)V
    .locals 2

    const-string v0, "PangleInterstitial"

    const-string v1, "onBiddingTokenCollected: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$4$1;->this$1:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$4;

    iget-object v0, v0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$4;->val$onS2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;->onTokenResult(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
