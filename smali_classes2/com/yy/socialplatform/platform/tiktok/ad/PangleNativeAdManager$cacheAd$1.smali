.class final Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager$cacheAd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager;->a(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V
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
.field final synthetic $callback:Lcom/yy/socialplatformbase/callback/a;

.field final synthetic $placementId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager$cacheAd$1;->$placementId:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager$cacheAd$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cacheAd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager$cacheAd$1;->$placementId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTAdvPangle.PangleNativeAdManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;-><init>()V

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager$cacheAd$1;->$placementId:Ljava/lang/String;

    new-instance v2, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager$cacheAd$1$a;

    iget-object v3, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/a;

    invoke-direct {v2, v1, v3}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager$cacheAd$1$a;-><init>(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;)V

    return-void
.end method
