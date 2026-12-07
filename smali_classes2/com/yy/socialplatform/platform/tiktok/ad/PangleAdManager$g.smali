.class public final Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->r(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V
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

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$g;->b:Lcom/yy/socialplatformbase/callback/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTAdvPangle"

    const-string v2, "showRewardedAd onAdClicked"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$g;->b:Lcom/yy/socialplatformbase/callback/c;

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

    const-string v2, "showRewardedAd onRewardedVideoAdClosed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$g;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$g;->a:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onRewardedVideoClosed()V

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

    const-string v2, "showRewardedAd onRewarded"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$g;->a:Z

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$g;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->h()V

    :cond_0
    return-void
.end method

.method public onUserEarnedReward(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;)V
    .locals 2
    .param p1    # Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pagRewardItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTAdvPangle"

    const-string v1, "showRewardedAd onUserEarnedReward"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onUserEarnedRewardFail(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTAdvPangle"

    const-string v2, "showRewardedAd onRewardedVideoAdFailedToLoad code=%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$g;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
