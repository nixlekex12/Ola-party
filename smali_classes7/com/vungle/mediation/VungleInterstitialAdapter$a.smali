.class Lcom/vungle/mediation/VungleInterstitialAdapter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/ads/mediation/vungle/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/mediation/VungleInterstitialAdapter;->requestInterstitialAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/vungle/ads/AdConfig;

.field final synthetic d:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

.field final synthetic e:Lcom/vungle/mediation/VungleInterstitialAdapter;


# direct methods
.method constructor <init>(Lcom/vungle/mediation/VungleInterstitialAdapter;Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$a;->e:Lcom/vungle/mediation/VungleInterstitialAdapter;

    iput-object p2, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$a;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$a;->c:Lcom/vungle/ads/AdConfig;

    iput-object p5, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$a;->d:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$a;->e:Lcom/vungle/mediation/VungleInterstitialAdapter;

    new-instance v1, Lcom/vungle/ads/f0;

    iget-object v2, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$a;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$a;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$a;->c:Lcom/vungle/ads/AdConfig;

    invoke-direct {v1, v2, v3, v4}, Lcom/vungle/ads/f0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)V

    invoke-static {v0, v1}, Lcom/vungle/mediation/VungleInterstitialAdapter;->n(Lcom/vungle/mediation/VungleInterstitialAdapter;Lcom/vungle/ads/f0;)V

    iget-object v0, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$a;->e:Lcom/vungle/mediation/VungleInterstitialAdapter;

    invoke-static {v0}, Lcom/vungle/mediation/VungleInterstitialAdapter;->i(Lcom/vungle/mediation/VungleInterstitialAdapter;)Lcom/vungle/ads/f0;

    move-result-object v0

    new-instance v1, Lcom/vungle/mediation/VungleInterstitialAdapter$d;

    iget-object v2, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$a;->e:Lcom/vungle/mediation/VungleInterstitialAdapter;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/vungle/mediation/VungleInterstitialAdapter$d;-><init>(Lcom/vungle/mediation/VungleInterstitialAdapter;Lcom/vungle/mediation/b;)V

    invoke-virtual {v0, v1}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/r;)V

    iget-object v0, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$a;->e:Lcom/vungle/mediation/VungleInterstitialAdapter;

    invoke-static {v0}, Lcom/vungle/mediation/VungleInterstitialAdapter;->i(Lcom/vungle/mediation/VungleInterstitialAdapter;)Lcom/vungle/ads/f0;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vungle/ads/z;->load(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    iget-object v0, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$a;->d:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    iget-object v1, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$a;->e:Lcom/vungle/mediation/VungleInterstitialAdapter;

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;Lcom/google/android/gms/ads/AdError;)V

    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
