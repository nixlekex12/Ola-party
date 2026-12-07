.class public final Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->k(Ljava/lang/String;Lcom/yy/socialplatform/platform/google/ad/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/socialplatform/platform/google/ad/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/yy/socialplatform/platform/google/ad/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$e;->a:Ljava/lang/String;

    iput p2, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$e;->b:I

    iput-object p3, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$e;->c:Lcom/yy/socialplatform/platform/google/ad/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestAd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestSize "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", start"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTAdvGoogle.GoogleNativeAdManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lcom/google/android/gms/ads/AdLoader$Builder;

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget-object v4, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$e;->a:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$f;

    iget-object v4, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$e;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$e;->c:Lcom/yy/socialplatform/platform/google/ad/a;

    invoke-direct {v3, v4, v0, v5}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$f;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/socialplatform/platform/google/ad/a;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/AdLoader$Builder;->forNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$e;->c:Lcom/yy/socialplatform/platform/google/ad/a;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/AdLoader$Builder;->withAdListener(Lcom/google/android/gms/ads/AdListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setAdChoicesPlacement(I)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setMediaAspectRatio(I)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setRequestCustomMuteThisAd(Z)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/VideoOptions$Builder;

    invoke-direct {v2}, Lcom/google/android/gms/ads/VideoOptions$Builder;-><init>()V

    invoke-virtual {v2}, Lcom/google/android/gms/ads/VideoOptions$Builder;->build()Lcom/google/android/gms/ads/VideoOptions;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setVideoOptions(Lcom/google/android/gms/ads/VideoOptions;)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setRequestMultipleImages(Z)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withNativeAdOptions(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdLoader$Builder;->build()Lcom/google/android/gms/ads/AdLoader;

    move-result-object v0

    const-string v1, "placementId: String,\n   \u2026   )\n            .build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$requestAd$1$1;

    iget v2, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$e;->b:I

    invoke-direct {v1, v0, v2}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$requestAd$1$1;-><init>(Lcom/google/android/gms/ads/AdLoader;I)V

    invoke-static {v1}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdHelperKt;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
