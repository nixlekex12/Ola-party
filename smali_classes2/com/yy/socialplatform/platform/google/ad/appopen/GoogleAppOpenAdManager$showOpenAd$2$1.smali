.class final Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showOpenAd$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->v(Lcom/yy/socialplatform/platform/google/ad/appopen/a;Lcom/yy/socialplatformbase/callback/c;)V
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
.field final synthetic $ad:Lcom/yy/socialplatform/platform/google/ad/appopen/a;

.field final synthetic $adValue:Lcom/google/android/gms/ads/AdValue;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/google/ad/appopen/a;Lcom/google/android/gms/ads/AdValue;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showOpenAd$2$1;->$ad:Lcom/yy/socialplatform/platform/google/ad/appopen/a;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showOpenAd$2$1;->$adValue:Lcom/google/android/gms/ads/AdValue;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showOpenAd$2$1;->invoke(Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;)V
    .locals 2
    .param p1    # Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adMod"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showOpenAd$2$1;->$ad:Lcom/yy/socialplatform/platform/google/ad/appopen/a;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/appopen/a;->a()Lcom/google/android/gms/ads/appopen/AppOpenAd;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showOpenAd$2$1;->$adValue:Lcom/google/android/gms/ads/AdValue;

    invoke-virtual {p1, v0, v1}, Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;->recordImpression(Lcom/google/android/gms/ads/appopen/AppOpenAd;Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method
