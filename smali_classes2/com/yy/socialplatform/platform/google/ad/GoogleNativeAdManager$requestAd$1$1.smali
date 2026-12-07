.class final Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$requestAd$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->k(Ljava/lang/String;Lcom/yy/socialplatform/platform/google/ad/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/os/Bundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $adLoader:Lcom/google/android/gms/ads/AdLoader;

.field final synthetic $requestSize:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/ads/AdLoader;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$requestAd$1$1;->$adLoader:Lcom/google/android/gms/ads/AdLoader;

    iput p2, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$requestAd$1$1;->$requestSize:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$requestAd$1$1;->invoke(Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$requestAd$1$1;->$adLoader:Lcom/google/android/gms/ads/AdLoader;

    iget v1, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$requestAd$1$1;->$requestSize:I

    new-instance v2, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$requestAd$1$1$a;

    invoke-direct {v2, p1, v0, v1}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$requestAd$1$1$a;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/ads/AdLoader;I)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method
