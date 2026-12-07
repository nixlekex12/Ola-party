.class public final Lcom/yy/hiyo/game/framework/match/ad/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/match/ad/b;->i(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/match/ad/b$a;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/match/ad/b$a;->b:Lkotlin/jvm/functions/Function0;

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
    .locals 2
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestAd success: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MatchGameNativeAdService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/ad/b$a;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public synthetic onAdClicked()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->j(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/socialplatformbase/callback/d;->a(Lcom/yy/socialplatformbase/callback/e;ILjava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, ", "

    const-string v2, "requestAd error: "

    const-string v3, "MatchGameNativeAdService"

    const v4, 0x5f5e107

    if-ne p1, v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but not expired, so onSuccess"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/ad/b$a;->a:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/ad/b$a;->b:Lkotlin/jvm/functions/Function0;

    :goto_0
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
