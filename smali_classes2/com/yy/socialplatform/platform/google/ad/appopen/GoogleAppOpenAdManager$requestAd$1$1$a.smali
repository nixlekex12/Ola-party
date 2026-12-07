.class public final Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1$a;
.super Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1;->invoke(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/socialplatform/platform/google/ad/appopen/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/google/android/gms/ads/LoadAdError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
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

    iput-wide p1, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1$a;->a:J

    iput-object p3, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1$a;->c:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;-><init>()V

    return-void
.end method

.method private final a(Lcom/yy/socialplatform/platform/google/ad/appopen/a;Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    invoke-static {}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 4
    .param p1    # Lcom/google/android/gms/ads/LoadAdError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdFailedToLoad "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTAdvGoogle.GoogleAppOpenAdManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->g(Z)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1$a;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1$a;->a(Lcom/yy/socialplatform/platform/google/ad/appopen/a;Lcom/google/android/gms/ads/LoadAdError;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/appopen/AppOpenAd;)V
    .locals 5
    .param p1    # Lcom/google/android/gms/ads/appopen/AppOpenAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdLoaded "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cost "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1$a;->a:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTAdvGoogle.GoogleAppOpenAdManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->g(Z)V

    new-instance v0, Lcom/yy/socialplatform/platform/google/ad/appopen/a;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1$a;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1$a;->a:J

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/yy/socialplatform/platform/google/ad/appopen/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/appopen/AppOpenAd;J)V

    invoke-static {v0}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->i(Lcom/yy/socialplatform/platform/google/ad/appopen/a;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->j(J)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1$a;->c:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->b()Lcom/yy/socialplatform/platform/google/ad/appopen/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->b()Lcom/yy/socialplatform/platform/google/ad/appopen/a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1$a;->a(Lcom/yy/socialplatform/platform/google/ad/appopen/a;Lcom/google/android/gms/ads/LoadAdError;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/appopen/AppOpenAd;

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1$1$a;->onAdLoaded(Lcom/google/android/gms/ads/appopen/AppOpenAd;)V

    return-void
.end method
