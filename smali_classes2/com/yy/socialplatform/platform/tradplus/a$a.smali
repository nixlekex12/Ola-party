.class public final Lcom/yy/socialplatform/platform/tradplus/a$a;
.super Lcom/tradplus/ads/open/nativead/NativeAdListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/tradplus/a;->b(Ljava/lang/String;ILcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/socialplatformbase/callback/a;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tradplus/ads/open/nativead/TPNative;


# direct methods
.method constructor <init>(Lcom/yy/socialplatformbase/callback/a;Ljava/lang/String;Lcom/tradplus/ads/open/nativead/TPNative;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tradplus/a$a;->d:Lcom/yy/socialplatformbase/callback/a;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/tradplus/a$a;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/tradplus/a$a;->f:Lcom/tradplus/ads/open/nativead/TPNative;

    invoke-direct {p0}, Lcom/tradplus/ads/open/nativead/NativeAdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdLoadFailed(Lcom/tradplus/ads/base/bean/TPAdError;)V
    .locals 2
    .param p1    # Lcom/tradplus/ads/base/bean/TPAdError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tpAdError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tradplus/a$a;->d:Lcom/yy/socialplatformbase/callback/a;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tradplus/ads/base/bean/TPAdError;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/tradplus/ads/base/bean/TPAdError;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/socialplatform/platform/tradplus/a$a;->f:Lcom/tradplus/ads/open/nativead/TPNative;

    invoke-virtual {p1}, Lcom/tradplus/ads/open/nativead/TPNative;->onDestroy()V

    return-void
.end method

.method public onAdLoaded(Lcom/tradplus/ads/base/bean/TPAdInfo;Lcom/tradplus/ads/base/bean/TPBaseAd;)V
    .locals 2
    .param p1    # Lcom/tradplus/ads/base/bean/TPAdInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tradplus/ads/base/bean/TPBaseAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "tpAdInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/socialplatform/platform/tradplus/a$a;->d:Lcom/yy/socialplatformbase/callback/a;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/yy/socialplatformbase/data/a;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tradplus/a$a;->e:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/yy/socialplatformbase/data/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/socialplatform/platform/tradplus/a$a;->f:Lcom/tradplus/ads/open/nativead/TPNative;

    invoke-virtual {p1}, Lcom/tradplus/ads/open/nativead/TPNative;->onDestroy()V

    return-void
.end method
