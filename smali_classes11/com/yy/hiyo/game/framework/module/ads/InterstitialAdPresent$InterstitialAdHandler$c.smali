.class public final Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$c;
.super Lcom/yy/hiyo/game/framework/module/ads/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler;->b(ILkotlin/jvm/functions/Function2;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;

.field final synthetic c:I

.field final synthetic d:Lkotlin/jvm/functions/Function2;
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
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;ILkotlin/jvm/functions/Function2;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/game/service/bean/j;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$c;->b:Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;

    iput p2, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$c;->c:I

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$c;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, p4}, Lcom/yy/hiyo/game/framework/module/ads/a;-><init>(Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method


# virtual methods
.method public h()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$c;->b:Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;->pf(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$c;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "load Interstitial ad success,adid:%d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n(Lcom/yy/socialplatformbase/data/a;)V
    .locals 0
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    iget p1, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$c;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    const-string p1, "load Interstitial ad fail!!!,code:%d, error:%s , adid:%d"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$c;->b:Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;->pf(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p2, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$c;->d:Lkotlin/jvm/functions/Function2;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "tips"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onInterstitialDismissed()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/module/ads/a;->onInterstitialDismissed()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$c;->b:Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;->pf(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$c;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "load Interstitial ad success,adid:%d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$c;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/module/ads/a;->m()V

    return-void
.end method
