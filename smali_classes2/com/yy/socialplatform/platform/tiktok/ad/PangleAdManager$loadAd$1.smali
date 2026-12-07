.class final Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$loadAd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->m(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;I)V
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
.field final synthetic $callback:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic $command:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/yy/socialplatformbase/callback/c;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$loadAd$1;->$command:Ljava/lang/Runnable;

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

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$loadAd$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_1

    const v0, 0x5f5e0fd

    const-string v1, "init sdk fail"

    invoke-interface {p1, v0, v1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$loadAd$1;->$command:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method
