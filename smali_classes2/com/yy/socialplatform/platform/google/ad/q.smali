.class public final synthetic Lcom/yy/socialplatform/platform/google/ad/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/OnPaidEventListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

.field public final synthetic b:Lcom/yy/socialplatformbase/data/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/yy/socialplatformbase/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/q;->a:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/ad/q;->b:Lcom/yy/socialplatformbase/data/a;

    return-void
.end method


# virtual methods
.method public final onPaidEvent(Lcom/google/android/gms/ads/AdValue;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/q;->a:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/q;->b:Lcom/yy/socialplatformbase/data/a;

    invoke-static {v0, v1, p1}, Lcom/yy/socialplatform/platform/google/ad/w;->m(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/yy/socialplatformbase/data/a;Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method
