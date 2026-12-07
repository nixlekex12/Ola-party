.class Lcom/yy/hiyo/wallet/ad/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/e;->MO(ILcom/yy/socialplatformbase/callback/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Z

.field final synthetic b:I

.field final synthetic c:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic d:Lcom/yy/hiyo/wallet/ad/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/e;[ZILcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/e$b;->d:Lcom/yy/hiyo/wallet/ad/e;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ad/e$b;->a:[Z

    iput p3, p0, Lcom/yy/hiyo/wallet/ad/e$b;->b:I

    iput-object p4, p0, Lcom/yy/hiyo/wallet/ad/e$b;->c:Lcom/yy/socialplatformbase/callback/c;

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

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/e$b;->a:[Z

    const/4 v0, 0x0

    aget-boolean v1, p1, v0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    aput-boolean v1, p1, v0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/e$b;->d:Lcom/yy/hiyo/wallet/ad/e;

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/e$b;->b:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/e$b;->c:Lcom/yy/socialplatformbase/callback/c;

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/wallet/ad/e;->cx(ILcom/yy/socialplatformbase/callback/c;)V

    :cond_0
    return-void
.end method

.method public synthetic onAdClicked()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->j(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/e$b;->a:[Z

    const/4 p2, 0x0

    aget-boolean v0, p1, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    aput-boolean v0, p1, p2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/e$b;->d:Lcom/yy/hiyo/wallet/ad/e;

    iget p2, p0, Lcom/yy/hiyo/wallet/ad/e$b;->b:I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$b;->c:Lcom/yy/socialplatformbase/callback/c;

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/wallet/ad/e;->cx(ILcom/yy/socialplatformbase/callback/c;)V

    :cond_0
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
