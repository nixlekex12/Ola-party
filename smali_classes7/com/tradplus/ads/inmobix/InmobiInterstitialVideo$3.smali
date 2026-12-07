.class Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->getC2SBidding(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$localParams:Ljava/util/Map;

.field final synthetic val$onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

.field final synthetic val$tpParams:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$3;->this$0:Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;

    iput-object p2, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$3;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$3;->val$localParams:Ljava/util/Map;

    iput-object p4, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$3;->val$tpParams:Ljava/util/Map;

    iput-object p5, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$3;->val$onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$3;->val$onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;->onC2SBiddingFailed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 5

    const-string v0, "InMobiInterstitialVideo"

    const-string v1, "onSuccess: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$3;->this$0:Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;

    iget-object v1, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$3;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$3;->val$localParams:Ljava/util/Map;

    iget-object v3, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$3;->val$tpParams:Ljava/util/Map;

    iget-object v4, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$3;->val$onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->requestBid(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V

    return-void
.end method
