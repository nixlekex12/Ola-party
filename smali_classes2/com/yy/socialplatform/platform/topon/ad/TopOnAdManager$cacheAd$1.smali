.class final Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;->f(Ljava/lang/String;ILcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $advertiseType:I

.field final synthetic $callback:Lcom/yy/socialplatformbase/callback/a;

.field final synthetic $comBean:Lcom/yy/socialplatformbase/a$b;

.field final synthetic $placementId:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;


# direct methods
.method constructor <init>(Lcom/yy/socialplatformbase/callback/a;ILcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/a;

    iput p2, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;->$advertiseType:I

    iput-object p3, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;->this$0:Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;

    iput-object p4, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;->$placementId:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;->$comBean:Lcom/yy/socialplatformbase/a$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/a;

    if-eqz p1, :cond_0

    const v0, 0x5f5e0fd

    const-string v1, "sdk init error"

    invoke-interface {p1, v0, v1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;->$advertiseType:I

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_4

    iget p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;->$advertiseType:I

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_4

    iget p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;->$advertiseType:I

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->smallBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_4

    iget p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;->$advertiseType:I

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;->this$0:Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;->$placementId:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;->$comBean:Lcom/yy/socialplatformbase/a$b;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/a;

    invoke-static {p1, v0, v1, v2}, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;->b(Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;->$advertiseType:I

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->interstitial:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;->this$0:Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;->$placementId:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;->$comBean:Lcom/yy/socialplatformbase/a$b;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/a;

    invoke-static {p1, v0, v1, v2}, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;->a(Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V

    goto :goto_0

    :cond_3
    iget p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;->$advertiseType:I

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->AppOpen:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/a;

    if-eqz p1, :cond_4

    const v0, 0x5f5e0f9

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
