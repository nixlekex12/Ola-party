.class public final synthetic Lcom/yy/socialplatform/platform/facebook/ad/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/socialplatform/platform/facebook/ad/e;

.field public final synthetic b:Lcom/facebook/ads/NativeBannerAd;

.field public final synthetic c:Lcom/yy/socialplatformbase/callback/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/facebook/ads/NativeBannerAd;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/b;->a:Lcom/yy/socialplatform/platform/facebook/ad/e;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/facebook/ad/b;->b:Lcom/facebook/ads/NativeBannerAd;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/facebook/ad/b;->c:Lcom/yy/socialplatformbase/callback/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/b;->a:Lcom/yy/socialplatform/platform/facebook/ad/e;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/ad/b;->b:Lcom/facebook/ads/NativeBannerAd;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/facebook/ad/b;->c:Lcom/yy/socialplatformbase/callback/c;

    invoke-static {v0, v1, v2}, Lcom/yy/socialplatform/platform/facebook/ad/e;->d(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/facebook/ads/NativeBannerAd;Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method
