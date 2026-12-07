.class final Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$cacheAd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->l(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/socialplatform/platform/google/ad/appopen/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/socialplatformbase/callback/a;

.field final synthetic $placementId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$cacheAd$1;->$placementId:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatform/platform/google/ad/appopen/a;Lcom/google/android/gms/ads/AdValue;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$cacheAd$1;->invoke$lambda$0(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatform/platform/google/ad/appopen/a;Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatform/platform/google/ad/appopen/a;Lcom/google/android/gms/ads/AdValue;)V
    .locals 1

    const-string v0, "$entity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/a;->a()Lcom/google/android/gms/ads/appopen/AppOpenAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object p1

    invoke-static {p2, p0, p1}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdHelperKt;->a(Lcom/google/android/gms/ads/AdValue;Lcom/yy/socialplatformbase/data/a;Lcom/google/android/gms/ads/ResponseInfo;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/socialplatform/platform/google/ad/appopen/a;

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$cacheAd$1;->invoke(Lcom/yy/socialplatform/platform/google/ad/appopen/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/socialplatform/platform/google/ad/appopen/a;)V
    .locals 3
    .param p1    # Lcom/yy/socialplatform/platform/google/ad/appopen/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/socialplatformbase/data/a;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$cacheAd$1;->$placementId:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/yy/socialplatformbase/data/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/a;->l(Z)V

    invoke-virtual {p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/a;->a()Lcom/google/android/gms/ads/appopen/AppOpenAd;

    move-result-object v1

    new-instance v2, Lcom/yy/socialplatform/platform/google/ad/appopen/c;

    invoke-direct {v2, v0, p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/c;-><init>(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatform/platform/google/ad/appopen/a;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/a;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    :cond_0
    return-void
.end method
