.class public final Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->n(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;

.field final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$a;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$a;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$a;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->i(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public synthetic b(Lcom/yy/socialplatformbase/data/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatformbase/callback/b;->k(Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/a;)V

    return-void
.end method

.method public synthetic c(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/socialplatformbase/callback/b;->d(Lcom/yy/socialplatformbase/callback/c;JJ)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->e(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public synthetic e(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/socialplatformbase/callback/b;->f(Lcom/yy/socialplatformbase/callback/c;JJ)V

    return-void
.end method

.method public synthetic f(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/socialplatformbase/callback/b;->h(Lcom/yy/socialplatformbase/callback/c;JJ)V

    return-void
.end method

.method public synthetic g()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->c(Lcom/yy/socialplatformbase/callback/c;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public synthetic h()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->n(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public synthetic i()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->b(Lcom/yy/socialplatformbase/callback/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic j()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->o(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public synthetic k(Lcom/yy/socialplatformbase/data/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatformbase/callback/b;->g(Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/a;)V

    return-void
.end method

.method public synthetic l()I
    .locals 1

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->a(Lcom/yy/socialplatformbase/callback/c;)I

    move-result v0

    return v0
.end method

.method public synthetic m()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->m(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public n(Lcom/yy/socialplatformbase/data/a;)V
    .locals 11
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cacheNextAd, onAdLoadSuccess, adId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adEntity = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTAdv.AppOpenAdService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$a;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;

    new-instance v10, Lcom/yy/hiyo/wallet/ad/appopen/a;

    iget v3, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$a;->a:I

    const/4 v4, 0x1

    const-wide/16 v6, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v2, v10

    move-object v5, p1

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/wallet/ad/appopen/a;-><init>(IZLcom/yy/socialplatformbase/data/a;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v10}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->i(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;Lcom/yy/hiyo/wallet/ad/appopen/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$a;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;

    invoke-static {p1, v1}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->l(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$a;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public synthetic onAdClicked()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->j(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cacheNextAd, onError, adId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", error = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTAdv.AppOpenAdService"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$a;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;

    invoke-static {p2, v0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->l(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;Z)V

    const p2, 0x5f5e107

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$a;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;

    new-instance p2, Lcom/yy/hiyo/wallet/ad/appopen/a;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$a;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/ad/appopen/a;-><init>(IZLcom/yy/socialplatformbase/data/a;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->i(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;Lcom/yy/hiyo/wallet/ad/appopen/a;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$a;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public synthetic onInterstitialDismissed()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->l(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public synthetic onRewardedVideoClosed()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->p(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public synthetic onRewardedVideoCompleted()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->q(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method
