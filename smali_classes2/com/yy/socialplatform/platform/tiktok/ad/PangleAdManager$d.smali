.class public final Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->m(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/socialplatformbase/data/a;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic f:Landroid/view/ViewGroup;

.field final synthetic g:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;

.field final synthetic h:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILcom/yy/socialplatformbase/callback/c;Landroid/view/ViewGroup;Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->b:Lcom/yy/socialplatformbase/data/a;

    iput p3, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->c:I

    iput-object p4, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->d:Lcom/yy/socialplatformbase/callback/c;

    iput-object p5, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->f:Landroid/view/ViewGroup;

    iput-object p6, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->g:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;

    iput p7, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->h:I

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadAd runnable run, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->b:Lcom/yy/socialplatformbase/data/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTAdvPangle"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, ""

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->d:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v1, :cond_2

    const v2, 0x5f5e0f8

    invoke-interface {v1, v2, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->c:I

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_f

    iget v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->c:I

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_8

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->f:Landroid/view/ViewGroup;

    const v1, 0x5f5e10f

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->d:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_4

    const-string v2, "container is null"

    invoke-interface {v0, v1, v2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->b:Lcom/yy/socialplatformbase/data/a;

    if-nez v2, :cond_7

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->d:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_6

    const-string v2, "adEntity is null"

    invoke-interface {v0, v1, v2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    sget-object v1, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager;->a:Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager;

    iget-object v3, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->d:Lcom/yy/socialplatformbase/callback/c;

    invoke-virtual {v1, v3, v0, v2, v4}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager;->c(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V

    goto/16 :goto_1

    :cond_8
    iget v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->c:I

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->smallBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_9

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->g:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->f:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->d:Lcom/yy/socialplatformbase/callback/c;

    iget v4, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->h:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->e(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;I)V

    goto :goto_1

    :cond_9
    iget v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->c:I

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v2

    const-string v3, "no cache"

    const v4, 0x5f5e0fc

    if-ne v1, v2, :cond_b

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->b:Lcom/yy/socialplatformbase/data/a;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->g:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->d:Lcom/yy/socialplatformbase/callback/c;

    invoke-static {v1, v0, v2}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->g(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->d:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_f

    :goto_0
    invoke-interface {v0, v4, v3}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    goto :goto_1

    :cond_b
    iget v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->c:I

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->interstitial:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_d

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->b:Lcom/yy/socialplatformbase/data/a;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->g:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->d:Lcom/yy/socialplatformbase/callback/c;

    invoke-static {v1, v0, v2}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->f(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->d:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_f

    goto :goto_0

    :cond_d
    iget v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->c:I

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->AppOpen:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_e

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->g:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;->c(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager;)Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->b:Lcom/yy/socialplatformbase/data/a;

    iget-object v3, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->d:Lcom/yy/socialplatformbase/callback/c;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->o(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V

    goto :goto_1

    :cond_e
    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$d;->d:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v1, :cond_f

    const v2, 0x5f5e0f9

    invoke-interface {v1, v2, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_f
    :goto_1
    return-void
.end method
