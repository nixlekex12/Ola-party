.class public final Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->h(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/socialplatformbase/callback/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$d;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$d;->b:Lcom/yy/socialplatformbase/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    new-instance v0, Lcom/yy/socialplatform/platform/google/ad/a;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$d;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yy/socialplatform/platform/google/ad/a;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$d;->b:Lcom/yy/socialplatformbase/callback/a;

    invoke-virtual {v0, v1}, Lcom/yy/socialplatform/platform/google/ad/a;->b(Lcom/yy/socialplatformbase/callback/a;)V

    invoke-static {}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$d;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v4, "cache[placementId]"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nativead/NativeAd;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cacheAd: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$d;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", preCacheSize "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->a:Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;

    invoke-static {v6}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->e(Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;)I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", local cache size: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    iget-object v8, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$d;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    const-string v7, "FTAdvGoogle.GoogleNativeAdManager"

    invoke-static {v7, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$d;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", local cache hit, "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/yy/socialplatform/platform/google/ad/z;->a(Lcom/google/android/gms/ads/nativead/NativeAd;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v7, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$d;->b:Lcom/yy/socialplatformbase/callback/a;

    new-instance v4, Lcom/yy/socialplatformbase/data/a;

    iget-object v5, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$d;->a:Ljava/lang/String;

    new-instance v7, Lcom/yy/socialplatform/platform/google/ad/a0;

    invoke-direct {v7, v0, v1}, Lcom/yy/socialplatform/platform/google/ad/a0;-><init>(Lcom/yy/socialplatform/platform/google/ad/a;Lcom/google/android/gms/ads/nativead/NativeAd;)V

    invoke-direct {v4, v5, v7}, Lcom/yy/socialplatformbase/data/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    invoke-static {}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v6}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->e(Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_3
    invoke-static {v6}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->e(Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;)I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$d;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->c(Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$d;->a:Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->e(Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;)I

    move-result v2

    invoke-static {v6, v1, v0, v2}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->f(Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;Ljava/lang/String;Lcom/yy/socialplatform/platform/google/ad/a;I)V

    :cond_5
    :goto_1
    return-void
.end method
