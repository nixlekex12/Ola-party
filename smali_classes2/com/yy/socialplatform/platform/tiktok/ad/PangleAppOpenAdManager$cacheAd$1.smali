.class final Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$cacheAd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->g(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/socialplatform/platform/tiktok/ad/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/socialplatformbase/callback/a;

.field final synthetic $placementId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/socialplatformbase/callback/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/a;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$cacheAd$1;->$placementId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/socialplatform/platform/tiktok/ad/b;

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$cacheAd$1;->invoke(Lcom/yy/socialplatform/platform/tiktok/ad/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/socialplatform/platform/tiktok/ad/b;)V
    .locals 3
    .param p1    # Lcom/yy/socialplatform/platform/tiktok/ad/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/socialplatformbase/data/a;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$cacheAd$1;->$placementId:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lcom/yy/socialplatformbase/data/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    :cond_0
    return-void
.end method
