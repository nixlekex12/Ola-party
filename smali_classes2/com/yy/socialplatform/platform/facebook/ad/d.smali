.class public final synthetic Lcom/yy/socialplatform/platform/facebook/ad/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/socialplatform/platform/facebook/ad/e;

.field public final synthetic b:Lcom/facebook/ads/RewardedVideoAd;

.field public final synthetic c:Lcom/yy/socialplatformbase/callback/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/facebook/ads/RewardedVideoAd;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/d;->a:Lcom/yy/socialplatform/platform/facebook/ad/e;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/facebook/ad/d;->b:Lcom/facebook/ads/RewardedVideoAd;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/facebook/ad/d;->c:Lcom/yy/socialplatformbase/callback/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/d;->a:Lcom/yy/socialplatform/platform/facebook/ad/e;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/ad/d;->b:Lcom/facebook/ads/RewardedVideoAd;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/facebook/ad/d;->c:Lcom/yy/socialplatformbase/callback/a;

    invoke-static {v0, v1, v2}, Lcom/yy/socialplatform/platform/facebook/ad/e;->b(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/facebook/ads/RewardedVideoAd;Lcom/yy/socialplatformbase/callback/a;)V

    return-void
.end method
