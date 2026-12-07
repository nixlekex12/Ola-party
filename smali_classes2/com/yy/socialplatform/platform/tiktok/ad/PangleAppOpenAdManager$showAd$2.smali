.class final Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$showAd$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->o(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic $placementId:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;


# direct methods
.method constructor <init>(Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$showAd$2;->$callback:Lcom/yy/socialplatformbase/callback/c;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$showAd$2;->this$0:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$showAd$2;->$placementId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$showAd$2;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "<anonymous parameter 1>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$showAd$2;->$callback:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/socialplatformbase/callback/c;->a()V

    :cond_0
    iget-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$showAd$2;->this$0:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->d(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;Z)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$showAd$2;->this$0:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;

    iget-object p2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$showAd$2;->$placementId:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0, v1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->h(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;ILjava/lang/Object;)V

    return-void
.end method
