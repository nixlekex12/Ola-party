.class Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->loadCustomAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$1;->this$0:Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;

    iput-object p2, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$1;->this$0:Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;

    iget-object p1, p1, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/tradplus/ads/base/common/TPError;

    const-string v0, "Third-party network SDK failed to init"

    invoke-direct {p1, v0}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/tradplus/ads/base/common/TPError;->setErrorMessage(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$1;->this$0:Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;

    iget-object p2, p2, Lcom/tradplus/ads/base/adapter/TPBaseAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    invoke-interface {p2, p1}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    const-string v0, "InMobiInterstitialVideo"

    const-string v1, "onSuccess: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$1;->this$0:Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;

    invoke-static {v0}, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->access$000(Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;)Lcom/inmobi/ads/InMobiInterstitial;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$1;->this$0:Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;

    invoke-static {v0}, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->access$100(Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$1;->this$0:Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;

    iget-object v1, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$1;->val$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->access$200(Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;Landroid/content/Context;)V

    :goto_0
    return-void
.end method
