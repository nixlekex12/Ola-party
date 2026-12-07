.class public final synthetic Lcom/yy/socialplatform/platform/google/ad/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

.field public final synthetic b:Lcom/google/android/gms/ads/AdValue;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/google/android/gms/ads/AdValue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/h;->a:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/ad/h;->b:Lcom/google/android/gms/ads/AdValue;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/h;->a:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/h;->b:Lcom/google/android/gms/ads/AdValue;

    check-cast p1, Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;

    invoke-static {v0, v1, p1}, Lcom/yy/socialplatform/platform/google/ad/w;->f(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/google/android/gms/ads/AdValue;Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
