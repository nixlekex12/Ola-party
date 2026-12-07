.class final Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$showAd$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->l(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $adValue:Lcom/google/android/gms/ads/AdValue;

.field final synthetic $nativeAd:Lcom/yy/socialplatform/platform/google/ad/a0;

.field final synthetic $placementId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/google/ad/a0;Ljava/lang/String;Lcom/google/android/gms/ads/AdValue;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$showAd$1$1;->$nativeAd:Lcom/yy/socialplatform/platform/google/ad/a0;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$showAd$1$1;->$placementId:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$showAd$1$1;->$adValue:Lcom/google/android/gms/ads/AdValue;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$showAd$1$1;->invoke(Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;)V
    .locals 3
    .param p1    # Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$showAd$1$1;->$nativeAd:Lcom/yy/socialplatform/platform/google/ad/a0;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/a0;->b()Lcom/google/android/gms/ads/nativead/NativeAd;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$showAd$1$1;->$placementId:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$showAd$1$1;->$adValue:Lcom/google/android/gms/ads/AdValue;

    invoke-virtual {p1, v0, v1, v2}, Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;->recordImpression(Lcom/google/android/gms/ads/nativead/NativeAd;Ljava/lang/String;Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method
