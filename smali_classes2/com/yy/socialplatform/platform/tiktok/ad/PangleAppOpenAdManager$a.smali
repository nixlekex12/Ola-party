.class public final Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;

.field final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/socialplatform/platform/tiktok/ad/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;JLcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatform/platform/tiktok/ad/b;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$a;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$a;->b:J

    iput-object p4, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$a;->c:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;

    iput-object p5, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$a;->d:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$a;->e:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;)V
    .locals 5
    .param p1    # Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestAd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0conAdLoaded "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cost: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$a;->b:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTAdvPangle.PangleAppOpenAdManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$a;->c:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;

    new-instance v1, Lcom/yy/socialplatform/platform/tiktok/ad/b;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$a;->a:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$a;->b:J

    invoke-direct {v1, v2, p1, v3, v4}, Lcom/yy/socialplatform/platform/tiktok/ad/b;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;J)V

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->e(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;Lcom/yy/socialplatform/platform/tiktok/ad/b;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$a;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$a;->c:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->b(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;)Lcom/yy/socialplatform/platform/tiktok/ad/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$a;->a(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestAd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTAdvPangle.PangleAppOpenAdManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$a;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
