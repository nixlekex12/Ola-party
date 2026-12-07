.class Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;->getBiddingToken(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;

.field final synthetic val$onS2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$5;->this$0:Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo;

    iput-object p2, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$5;->val$onS2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$5;->val$onS2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    const-string v0, ""

    invoke-interface {p1, v0, p2}, Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;->onTokenResult(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 4

    invoke-static {}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getInstance()Lcom/tradplus/ads/inmobix/InmobiInitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getParameters()Ljava/util/Map;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/inmobi/sdk/InMobiSdk;->getToken(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$5;->val$onS2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;

    if-eqz v2, :cond_1

    const-string v2, "InMobiInterstitialVideo"

    const-string v3, "onSuccess: "

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$5;->val$onS2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;

    invoke-interface {v1, v0, v3}, Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;->onTokenResult(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiInterstitialVideo$5;->val$onS2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;

    invoke-interface {v0, v1, v3}, Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnS2STokenListener;->onTokenResult(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method
