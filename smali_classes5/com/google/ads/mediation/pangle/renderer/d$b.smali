.class Lcom/google/ads/mediation/pangle/renderer/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/pangle/renderer/d;->trackViews(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/ads/mediation/pangle/renderer/d;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/pangle/renderer/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/pangle/renderer/d$b;->a:Lcom/google/ads/mediation/pangle/renderer/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/d$b;->a:Lcom/google/ads/mediation/pangle/renderer/d;

    invoke-static {v0}, Lcom/google/ads/mediation/pangle/renderer/d;->e(Lcom/google/ads/mediation/pangle/renderer/d;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/d$b;->a:Lcom/google/ads/mediation/pangle/renderer/d;

    invoke-static {v0}, Lcom/google/ads/mediation/pangle/renderer/d;->e(Lcom/google/ads/mediation/pangle/renderer/d;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 0

    return-void
.end method

.method public onAdShowed()V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/d$b;->a:Lcom/google/ads/mediation/pangle/renderer/d;

    invoke-static {v0}, Lcom/google/ads/mediation/pangle/renderer/d;->e(Lcom/google/ads/mediation/pangle/renderer/d;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/d$b;->a:Lcom/google/ads/mediation/pangle/renderer/d;

    invoke-static {v0}, Lcom/google/ads/mediation/pangle/renderer/d;->e(Lcom/google/ads/mediation/pangle/renderer/d;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdImpression()V

    :cond_0
    return-void
.end method
