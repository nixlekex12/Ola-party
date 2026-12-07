.class public final Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$requestAd$1$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$requestAd$1$1;->invoke(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Lcom/google/android/gms/ads/AdLoader;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/google/android/gms/ads/AdLoader;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$requestAd$1$1$a;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$requestAd$1$1$a;->b:Lcom/google/android/gms/ads/AdLoader;

    iput p3, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$requestAd$1$1$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$requestAd$1$1$a;->a:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-class v2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    :cond_0
    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$requestAd$1$1$a;->b:Lcom/google/android/gms/ads/AdLoader;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    const/4 v2, 0x1

    iget v3, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$requestAd$1$1$a;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/ads/AdLoader;->loadAds(Lcom/google/android/gms/ads/AdRequest;I)V

    return-void
.end method
