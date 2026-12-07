.class Lcom/google/ads/mediation/pangle/renderer/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/pangle/renderer/d$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/ads/mediation/pangle/renderer/d$a;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/pangle/renderer/d$a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/pangle/renderer/d$a$a;->a:Lcom/google/ads/mediation/pangle/renderer/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/d$a$a;->a:Lcom/google/ads/mediation/pangle/renderer/d$a;

    iget-object v0, v0, Lcom/google/ads/mediation/pangle/renderer/d$a;->c:Lcom/google/ads/mediation/pangle/renderer/d;

    invoke-static {v0, p1}, Lcom/google/ads/mediation/pangle/renderer/d;->d(Lcom/google/ads/mediation/pangle/renderer/d;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    iget-object p1, p0, Lcom/google/ads/mediation/pangle/renderer/d$a$a;->a:Lcom/google/ads/mediation/pangle/renderer/d$a;

    iget-object p1, p1, Lcom/google/ads/mediation/pangle/renderer/d$a;->c:Lcom/google/ads/mediation/pangle/renderer/d;

    invoke-static {p1}, Lcom/google/ads/mediation/pangle/renderer/d;->c(Lcom/google/ads/mediation/pangle/renderer/d;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/pangle/renderer/d$a$a;->a:Lcom/google/ads/mediation/pangle/renderer/d$a;

    iget-object v1, v1, Lcom/google/ads/mediation/pangle/renderer/d$a;->c:Lcom/google/ads/mediation/pangle/renderer/d;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    invoke-static {p1, v0}, Lcom/google/ads/mediation/pangle/renderer/d;->f(Lcom/google/ads/mediation/pangle/renderer/d;Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    invoke-virtual {p0, p1}, Lcom/google/ads/mediation/pangle/renderer/d$a$a;->a(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/google/ads/mediation/pangle/PangleConstants;->b(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    sget-object p2, Lcom/google/ads/mediation/pangle/PangleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/google/ads/mediation/pangle/renderer/d$a$a;->a:Lcom/google/ads/mediation/pangle/renderer/d$a;

    iget-object p2, p2, Lcom/google/ads/mediation/pangle/renderer/d$a;->c:Lcom/google/ads/mediation/pangle/renderer/d;

    invoke-static {p2}, Lcom/google/ads/mediation/pangle/renderer/d;->c(Lcom/google/ads/mediation/pangle/renderer/d;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method
