.class Lcom/tradplus/crosspro/ui/InterstitialView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tradplus/crosspro/manager/CPClickController$ClickStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/crosspro/ui/InterstitialView;->onClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tradplus/crosspro/ui/InterstitialView;


# direct methods
.method constructor <init>(Lcom/tradplus/crosspro/ui/InterstitialView;)V
    .locals 0

    iput-object p1, p0, Lcom/tradplus/crosspro/ui/InterstitialView$e;->a:Lcom/tradplus/crosspro/ui/InterstitialView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clickEnd()V
    .locals 2

    iget-object v0, p0, Lcom/tradplus/crosspro/ui/InterstitialView$e;->a:Lcom/tradplus/crosspro/ui/InterstitialView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tradplus/crosspro/ui/InterstitialView;->access$1402(Lcom/tradplus/crosspro/ui/InterstitialView;Z)Z

    new-instance v0, Lcom/tradplus/crosspro/ui/InterstitialView$e$a;

    invoke-direct {v0, p0}, Lcom/tradplus/crosspro/ui/InterstitialView$e$a;-><init>(Lcom/tradplus/crosspro/ui/InterstitialView$e;)V

    invoke-static {v0}, Lcom/tradplus/ads/common/TaskUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public clickStart()V
    .locals 2

    iget-object v0, p0, Lcom/tradplus/crosspro/ui/InterstitialView$e;->a:Lcom/tradplus/crosspro/ui/InterstitialView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tradplus/crosspro/ui/InterstitialView;->access$1402(Lcom/tradplus/crosspro/ui/InterstitialView;Z)Z

    iget-object v0, p0, Lcom/tradplus/crosspro/ui/InterstitialView$e;->a:Lcom/tradplus/crosspro/ui/InterstitialView;

    invoke-static {v0}, Lcom/tradplus/crosspro/ui/InterstitialView;->access$1500(Lcom/tradplus/crosspro/ui/InterstitialView;)V

    return-void
.end method

.method public downloadApp(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/tradplus/crosspro/ui/InterstitialView$e$b;

    invoke-direct {v0, p0, p1}, Lcom/tradplus/crosspro/ui/InterstitialView$e$b;-><init>(Lcom/tradplus/crosspro/ui/InterstitialView$e;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tradplus/ads/common/TaskUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
