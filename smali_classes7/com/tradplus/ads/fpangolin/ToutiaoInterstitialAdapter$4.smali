.class Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;->getBiddingToken(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;

.field final synthetic val$onS2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$4;->this$0:Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter;

    iput-object p2, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$4;->val$onS2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$4;->val$onS2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    const-string v0, ""

    invoke-interface {p1, v0, p2}, Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;->onTokenResult(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 1

    new-instance v0, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$4$1;

    invoke-direct {v0, p0}, Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$4$1;-><init>(Lcom/tradplus/ads/fpangolin/ToutiaoInterstitialAdapter$4;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->getBiddingToken(Lcom/bytedance/sdk/openadsdk/api/init/BiddingTokenCallback;)V

    return-void
.end method
