.class public Lcom/yy/hiyo/wallet/ad/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/c;


# instance fields
.field private final a:Lcom/yy/socialplatformbase/callback/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0
    .param p1    # Lcom/yy/socialplatformbase/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->a()V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/socialplatformbase/data/a;)V
    .locals 1
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/callback/c;->b(Lcom/yy/socialplatformbase/data/a;)V

    :cond_0
    return-void
.end method

.method public c(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/socialplatformbase/callback/c;->c(JJ)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->d()V

    :cond_0
    return-void
.end method

.method public e(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/socialplatformbase/callback/c;->e(JJ)V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/socialplatformbase/callback/c;->f(JJ)V

    :cond_0
    return-void
.end method

.method public g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->g()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->h()V

    :cond_0
    return-void
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->j()V

    :cond_0
    return-void
.end method

.method public k(Lcom/yy/socialplatformbase/data/a;)V
    .locals 1
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/callback/c;->k(Lcom/yy/socialplatformbase/data/a;)V

    :cond_0
    return-void
.end method

.method public l()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->l()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->m()V

    :cond_0
    return-void
.end method

.method public n(Lcom/yy/socialplatformbase/data/a;)V
    .locals 1
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    :cond_0
    return-void
.end method

.method public onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onInterstitialDismissed()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onInterstitialDismissed()V

    :cond_0
    return-void
.end method

.method public onRewardedVideoClosed()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onRewardedVideoClosed()V

    :cond_0
    return-void
.end method

.method public onRewardedVideoCompleted()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onRewardedVideoCompleted()V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/n;->a:Lcom/yy/socialplatformbase/callback/c;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
