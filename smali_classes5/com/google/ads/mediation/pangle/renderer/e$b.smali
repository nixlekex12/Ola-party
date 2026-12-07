.class Lcom/google/ads/mediation/pangle/renderer/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/pangle/renderer/e;->showAd(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/ads/mediation/pangle/renderer/e;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/pangle/renderer/e;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/pangle/renderer/e$b;->a:Lcom/google/ads/mediation/pangle/renderer/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/e$b;->a:Lcom/google/ads/mediation/pangle/renderer/e;

    invoke-static {v0}, Lcom/google/ads/mediation/pangle/renderer/e;->d(Lcom/google/ads/mediation/pangle/renderer/e;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/e$b;->a:Lcom/google/ads/mediation/pangle/renderer/e;

    invoke-static {v0}, Lcom/google/ads/mediation/pangle/renderer/e;->d(Lcom/google/ads/mediation/pangle/renderer/e;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/e$b;->a:Lcom/google/ads/mediation/pangle/renderer/e;

    invoke-static {v0}, Lcom/google/ads/mediation/pangle/renderer/e;->d(Lcom/google/ads/mediation/pangle/renderer/e;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/e$b;->a:Lcom/google/ads/mediation/pangle/renderer/e;

    invoke-static {v0}, Lcom/google/ads/mediation/pangle/renderer/e;->d(Lcom/google/ads/mediation/pangle/renderer/e;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/e$b;->a:Lcom/google/ads/mediation/pangle/renderer/e;

    invoke-static {v0}, Lcom/google/ads/mediation/pangle/renderer/e;->d(Lcom/google/ads/mediation/pangle/renderer/e;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/e$b;->a:Lcom/google/ads/mediation/pangle/renderer/e;

    invoke-static {v0}, Lcom/google/ads/mediation/pangle/renderer/e;->d(Lcom/google/ads/mediation/pangle/renderer/e;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdOpened()V

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/e$b;->a:Lcom/google/ads/mediation/pangle/renderer/e;

    invoke-static {v0}, Lcom/google/ads/mediation/pangle/renderer/e;->d(Lcom/google/ads/mediation/pangle/renderer/e;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdImpression()V

    :cond_0
    return-void
.end method

.method public onUserEarnedReward(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;)V
    .locals 1

    new-instance v0, Lcom/google/ads/mediation/pangle/renderer/e$b$a;

    invoke-direct {v0, p0, p1}, Lcom/google/ads/mediation/pangle/renderer/e$b$a;-><init>(Lcom/google/ads/mediation/pangle/renderer/e$b;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;)V

    iget-object p1, p0, Lcom/google/ads/mediation/pangle/renderer/e$b;->a:Lcom/google/ads/mediation/pangle/renderer/e;

    invoke-static {p1}, Lcom/google/ads/mediation/pangle/renderer/e;->d(Lcom/google/ads/mediation/pangle/renderer/e;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/ads/mediation/pangle/renderer/e$b;->a:Lcom/google/ads/mediation/pangle/renderer/e;

    invoke-static {p1}, Lcom/google/ads/mediation/pangle/renderer/e;->d(Lcom/google/ads/mediation/pangle/renderer/e;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    :cond_0
    return-void
.end method

.method public onUserEarnedRewardFail(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string p2, "Failed to reward user: %s"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/ads/mediation/pangle/PangleConstants;->b(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    return-void
.end method
