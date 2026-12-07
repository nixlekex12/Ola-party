.class final Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;->j(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $adBannerSize:I

.field final synthetic $adContainer:Landroid/view/ViewGroup;

.field final synthetic $adEntity:Lcom/yy/socialplatformbase/data/a;

.field final synthetic $advertiseType:I

.field final synthetic $bean:Lcom/yy/socialplatformbase/a$b;

.field final synthetic $callback:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic $placementId:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;


# direct methods
.method constructor <init>(Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;Ljava/lang/String;Landroid/view/ViewGroup;ILcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/data/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    iput p2, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$advertiseType:I

    iput-object p3, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->this$0:Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;

    iput-object p4, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$placementId:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$adContainer:Landroid/view/ViewGroup;

    iput p6, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$adBannerSize:I

    iput-object p7, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$bean:Lcom/yy/socialplatformbase/a$b;

    iput-object p8, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$adEntity:Lcom/yy/socialplatformbase/data/a;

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

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadAd afterInit: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTAdvGoogle.TopOnAdManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_0

    const v0, 0x5f5e0fd

    const-string v1, "sdk init error"

    invoke-interface {p1, v0, v1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$advertiseType:I

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_a

    iget p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$advertiseType:I

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_a

    iget p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$advertiseType:I

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->smallBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object v1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->this$0:Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$placementId:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$adContainer:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    iget v5, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$adBannerSize:I

    iget-object v6, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$bean:Lcom/yy/socialplatformbase/a$b;

    invoke-static/range {v1 .. v6}, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;->c(Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V

    goto/16 :goto_2

    :cond_2
    iget p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$advertiseType:I

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    const-string v1, "no cache"

    const v2, 0x5f5e0fc

    const/4 v3, 0x0

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$adEntity:Lcom/yy/socialplatformbase/data/a;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->this$0:Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$bean:Lcom/yy/socialplatformbase/a$b;

    if-eqz v2, :cond_3

    iget-object v4, v2, Lcom/yy/socialplatformbase/a$b;->c:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_0
    if-eqz v2, :cond_4

    iget-object v3, v2, Lcom/yy/socialplatformbase/a$b;->e:Ljava/lang/String;

    :cond_4
    invoke-static {v0, p1, v1, v4, v3}, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;->e(Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_a

    :goto_1
    invoke-interface {p1, v2, v1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    goto :goto_2

    :cond_6
    iget p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$advertiseType:I

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->interstitial:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$adEntity:Lcom/yy/socialplatformbase/data/a;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->this$0:Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$bean:Lcom/yy/socialplatformbase/a$b;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v1, :cond_7

    iget-object v3, v1, Lcom/yy/socialplatformbase/a$b;->e:Ljava/lang/String;

    :cond_7
    invoke-static {v0, p1, v3, v2}, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;->d(Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;Lcom/yy/socialplatformbase/data/a;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_a

    goto :goto_1

    :cond_9
    iget p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$advertiseType:I

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->AppOpen:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_a

    iget-object p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_a

    const v0, 0x5f5e0f9

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_a
    :goto_2
    return-void
.end method
