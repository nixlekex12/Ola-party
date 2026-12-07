.class final Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1;->invoke()V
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


# instance fields
.field final synthetic $builder:Lcom/google/android/gms/ads/AdRequest$Builder;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $onFail:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/google/android/gms/ads/LoadAdError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/socialplatform/platform/google/ad/appopen/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $placementId:Ljava/lang/String;

.field final synthetic $startAt:J


# direct methods
.method constructor <init>(Lcom/google/android/gms/ads/AdRequest$Builder;Landroid/content/Context;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/AdRequest$Builder;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatform/platform/google/ad/appopen/a;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/ads/LoadAdError;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1;->$builder:Lcom/google/android/gms/ads/AdRequest$Builder;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1;->$placementId:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1;->$startAt:J

    iput-object p6, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1;->$onFail:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1;->invoke(Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1;->$builder:Lcom/google/android/gms/ads/AdRequest$Builder;

    const-class v1, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    :cond_0
    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1;->$builder:Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object p1

    const-string v0, "builder.build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1;->$context:Landroid/content/Context;

    iget-object v7, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1;->$placementId:Ljava/lang/String;

    const/4 v8, 0x1

    new-instance v9, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1$a;

    iget-wide v2, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1;->$startAt:J

    iget-object v5, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1;->$onFail:Lkotlin/jvm/functions/Function1;

    move-object v1, v9

    move-object v4, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1$a;-><init>(JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v7, p1, v8, v9}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;ILcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;)V

    return-void
.end method
