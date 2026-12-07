.class Lcom/google/ads/mediation/pangle/renderer/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/ads/mediation/pangle/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/pangle/renderer/c;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/google/ads/mediation/pangle/renderer/c;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/pangle/renderer/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/ads/mediation/pangle/renderer/c$a;->c:Lcom/google/ads/mediation/pangle/renderer/c;

    iput-object p2, p0, Lcom/google/ads/mediation/pangle/renderer/c$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/ads/mediation/pangle/renderer/c$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/c$a;->c:Lcom/google/ads/mediation/pangle/renderer/c;

    invoke-static {v0}, Lcom/google/ads/mediation/pangle/renderer/c;->a(Lcom/google/ads/mediation/pangle/renderer/c;)Lcom/google/ads/mediation/pangle/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ads/mediation/pangle/a;->d()Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/pangle/renderer/c$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->setAdString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/ads/mediation/pangle/renderer/c$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/ads/mediation/pangle/renderer/c$a;->c:Lcom/google/ads/mediation/pangle/renderer/c;

    invoke-static {v2}, Lcom/google/ads/mediation/pangle/renderer/c;->b(Lcom/google/ads/mediation/pangle/renderer/c;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/ads/mediation/pangle/d;->a(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/lang/String;Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)V

    iget-object v1, p0, Lcom/google/ads/mediation/pangle/renderer/c$a;->c:Lcom/google/ads/mediation/pangle/renderer/c;

    invoke-static {v1}, Lcom/google/ads/mediation/pangle/renderer/c;->g(Lcom/google/ads/mediation/pangle/renderer/c;)Lcom/google/ads/mediation/pangle/e;

    move-result-object v1

    iget-object v2, p0, Lcom/google/ads/mediation/pangle/renderer/c$a;->b:Ljava/lang/String;

    new-instance v3, Lcom/google/ads/mediation/pangle/renderer/c$a$a;

    invoke-direct {v3, p0}, Lcom/google/ads/mediation/pangle/renderer/c$a$a;-><init>(Lcom/google/ads/mediation/pangle/renderer/c$a;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/google/ads/mediation/pangle/e;->g(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V

    return-void
.end method

.method public b(Lcom/google/android/gms/ads/AdError;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/ads/AdError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/google/ads/mediation/pangle/PangleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/c$a;->c:Lcom/google/ads/mediation/pangle/renderer/c;

    invoke-static {v0}, Lcom/google/ads/mediation/pangle/renderer/c;->c(Lcom/google/ads/mediation/pangle/renderer/c;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method
