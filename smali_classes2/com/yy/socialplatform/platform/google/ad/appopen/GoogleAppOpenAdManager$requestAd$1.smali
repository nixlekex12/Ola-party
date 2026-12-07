.class final Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->t(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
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


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatform/platform/google/ad/appopen/a;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/ads/LoadAdError;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1;->$onFail:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1;->$placementId:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    invoke-static {}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->d()Z

    move-result v0

    const-string v1, "FTAdvGoogle.GoogleAppOpenAdManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "requestAd isAdRequesting true, add to wait list"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->c()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1;->$onFail:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1;->$placementId:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1;->$placementId:Ljava/lang/String;

    const-string v4, "google_app_open_placement_id"

    invoke-static {v4, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->g(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestAd start, placementId "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1;->$placementId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v4}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1;

    iget-object v5, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1;->$placementId:Ljava/lang/String;

    iget-object v9, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1;->$onFail:Lkotlin/jvm/functions/Function1;

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1;-><init>(Lcom/google/android/gms/ads/AdRequest$Builder;Landroid/content/Context;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdHelperKt;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
