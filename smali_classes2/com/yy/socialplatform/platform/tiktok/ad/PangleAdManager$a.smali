.class public final Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->h(Ljava/lang/String;ILcom/yy/socialplatformbase/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/socialplatformbase/callback/a;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;ILcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->b:Lcom/yy/socialplatformbase/callback/a;

    iput p3, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->c:I

    iput-object p4, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->d:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, ""

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->b:Lcom/yy/socialplatformbase/callback/a;

    if-eqz v0, :cond_2

    const v2, 0x5f5e0f8

    invoke-interface {v0, v2, v1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->c:I

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v2

    if-eq v0, v2, :cond_8

    iget v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->c:I

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_4

    sget-object v0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager;->a:Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->b:Lcom/yy/socialplatformbase/callback/a;

    invoke-virtual {v0, v1, v2}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager;->a(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->c:I

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->smallBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v2

    if-eq v0, v2, :cond_8

    iget v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->c:I

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->d:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->b:Lcom/yy/socialplatformbase/callback/a;

    invoke-static {v0, v1, v2}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->b(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    goto :goto_2

    :cond_5
    iget v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->c:I

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->interstitial:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->d:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->b:Lcom/yy/socialplatformbase/callback/a;

    invoke-static {v0, v1, v2}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->a(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    goto :goto_2

    :cond_6
    iget v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->c:I

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->AppOpen:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->d:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->c(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;)Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->b:Lcom/yy/socialplatformbase/callback/a;

    invoke-virtual {v0, v1, v2}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->g(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$a;->b:Lcom/yy/socialplatformbase/callback/a;

    if-eqz v0, :cond_8

    const v2, 0x5f5e0f9

    invoke-interface {v0, v2, v1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_8
    :goto_2
    return-void
.end method
