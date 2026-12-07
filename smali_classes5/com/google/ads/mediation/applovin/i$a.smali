.class Lcom/google/ads/mediation/applovin/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/ads/mediation/applovin/AppLovinInitializer$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/applovin/i;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Lcom/google/ads/mediation/applovin/i;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/applovin/i;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/applovin/i$a;->b:Lcom/google/ads/mediation/applovin/i;

    iput-object p2, p0, Lcom/google/ads/mediation/applovin/i$a;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeSuccess(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/i$a;->b:Lcom/google/ads/mediation/applovin/i;

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/i$a;->a:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/applovin/mediation/AppLovinUtils;->retrieveZoneId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/google/ads/mediation/applovin/d;->zoneId:Ljava/lang/String;

    sget-object p1, Lcom/google/ads/mediation/applovin/i;->f:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/i$a;->b:Lcom/google/ads/mediation/applovin/i;

    iget-object v0, v0, Lcom/google/ads/mediation/applovin/d;->zoneId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/i$a;->b:Lcom/google/ads/mediation/applovin/i;

    iget-object v0, v0, Lcom/google/ads/mediation/applovin/d;->zoneId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/google/android/gms/ads/AdError;

    const/16 v0, 0x69

    const-string v1, " Cannot load multiple interstitial ads with the same Zone ID. Display one ad before attempting to load another. "

    const-string v2, "com.google.ads.mediation.applovin"

    invoke-direct {p1, v0, v1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/ads/mediation/applovin/d;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/i$a;->b:Lcom/google/ads/mediation/applovin/i;

    iget-object v0, v0, Lcom/google/ads/mediation/applovin/d;->interstitialAdLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/applovin/i$a;->b:Lcom/google/ads/mediation/applovin/i;

    iget-object v0, v0, Lcom/google/ads/mediation/applovin/d;->zoneId:Ljava/lang/String;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/google/ads/mediation/applovin/i$a;->b:Lcom/google/ads/mediation/applovin/i;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/i$a;->b:Lcom/google/ads/mediation/applovin/i;

    iget-object v0, p1, Lcom/google/ads/mediation/applovin/d;->appLovinInitializer:Lcom/google/ads/mediation/applovin/AppLovinInitializer;

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/i$a;->a:Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/i;->c(Lcom/google/ads/mediation/applovin/i;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/ads/mediation/applovin/AppLovinInitializer;->e(Landroid/os/Bundle;Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/ads/mediation/applovin/i;->b(Lcom/google/ads/mediation/applovin/i;Lcom/applovin/sdk/AppLovinSdk;)Lcom/applovin/sdk/AppLovinSdk;

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/i$a;->b:Lcom/google/ads/mediation/applovin/i;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/i;->d(Lcom/google/ads/mediation/applovin/i;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/ads/mediation/applovin/i;->e(Lcom/google/ads/mediation/applovin/i;Landroid/os/Bundle;)Landroid/os/Bundle;

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/i$a;->b:Lcom/google/ads/mediation/applovin/i;

    iget-object p1, p1, Lcom/google/ads/mediation/applovin/d;->zoneId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/i$a;->b:Lcom/google/ads/mediation/applovin/i;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/i;->a(Lcom/google/ads/mediation/applovin/i;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    move-result-object p1

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/i$a;->b:Lcom/google/ads/mediation/applovin/i;

    iget-object v1, v0, Lcom/google/ads/mediation/applovin/d;->zoneId:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAdForZoneId(Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/ads/mediation/applovin/i$a;->b:Lcom/google/ads/mediation/applovin/i;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/i;->a(Lcom/google/ads/mediation/applovin/i;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    move-result-object p1

    sget-object v0, Lcom/applovin/sdk/AppLovinAdSize;->INTERSTITIAL:Lcom/applovin/sdk/AppLovinAdSize;

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/i$a;->b:Lcom/google/ads/mediation/applovin/i;

    invoke-interface {p1, v0, v1}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAd(Lcom/applovin/sdk/AppLovinAdSize;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    :goto_0
    return-void
.end method
