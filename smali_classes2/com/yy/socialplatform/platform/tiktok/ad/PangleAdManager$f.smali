.class public final Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->q(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/yy/socialplatformbase/callback/c;


# direct methods
.method constructor <init>(Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$f;->b:Lcom/yy/socialplatformbase/callback/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTAdvPangle"

    const-string v2, "showInterstitialAd onAdClicked"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$f;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTAdvPangle"

    const-string v2, "showInterstitialAd onAdDismissed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$f;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$f;->a:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onInterstitialDismissed()V

    goto :goto_0

    :cond_0
    const v1, 0x5f5e101

    const-string v2, "reward failed"

    invoke-interface {v0, v1, v2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdShowed()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTAdvPangle"

    const-string v2, "showInterstitialAd onAdshow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$f;->a:Z

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$f;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->m()V

    :cond_0
    return-void
.end method
