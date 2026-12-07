.class Lcom/yy/socialplatform/platform/facebook/ad/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/ads/AdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/facebook/ad/e;->u(Lcom/facebook/ads/AdView;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic c:Landroid/view/ViewGroup;

.field final synthetic d:Lcom/yy/socialplatform/platform/facebook/ad/e;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$c;->d:Lcom/yy/socialplatform/platform/facebook/ad/e;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$c;->b:Lcom/yy/socialplatformbase/callback/c;

    iput-object p4, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$c;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/facebook/ads/Ad;)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$c;->a:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "FTAdvFacebook"

    const-string v1, "fb loadBannerAd onAdClicked %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$c;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/socialplatformbase/callback/c;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdLoaded(Lcom/facebook/ads/Ad;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$c;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTAdvFacebook"

    const-string v4, "fb loadBannerAd onAdLoaded %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$c;->c:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$c;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$c;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$c;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$c;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    new-instance v1, Lcom/yy/socialplatformbase/data/a;

    invoke-interface {p1}, Lcom/facebook/ads/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/yy/socialplatformbase/data/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    :cond_2
    return-void
.end method

.method public onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$c;->a:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "FTAdvFacebook"

    const-string v1, "fb loadBannerAd onError %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$c;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    move-result v0

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLoggingImpression(Lcom/facebook/ads/Ad;)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$c;->a:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "FTAdvFacebook"

    const-string v1, "fb loadBannerAd onLoggingImpression %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$c;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/socialplatformbase/callback/c;->h()V

    :cond_0
    return-void
.end method
