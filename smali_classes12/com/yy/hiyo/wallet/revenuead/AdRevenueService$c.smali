.class public final Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->AD(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic c:Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;


# direct methods
.method constructor <init>(ILkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->c:Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;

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

.method public h()V
    .locals 3

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->n(Lcom/yy/socialplatformbase/callback/c;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadAd onLoggingImpression  id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cache "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AdRevenueService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->c:Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;

    iget v1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->a:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->b(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;IZ)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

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

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadAd success id = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cache "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AdRevenueService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->c:Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;

    iget v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->b(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;IZ)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method

.method public synthetic onAdClicked()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->j(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadAd onError code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",  error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " cache "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AdRevenueService"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const p2, 0x5f5e0f2

    if-eq p1, p2, :cond_1

    const p2, 0x5f5e0f6

    if-eq p1, p2, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111e29

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111328

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111e2a

    :goto_0
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->c:Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;

    iget p2, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->a:I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->b(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;IZ)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method

.method public synthetic onInterstitialDismissed()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->l(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public onRewardedVideoClosed()V
    .locals 3

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->p(Lcom/yy/socialplatformbase/callback/c;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadAd onRewardedVideoClosed  id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cache "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AdRevenueService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->c:Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;

    iget v1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->a:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->b(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;IZ)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method

.method public onRewardedVideoCompleted()V
    .locals 3

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->q(Lcom/yy/socialplatformbase/callback/c;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadAd onRewardedVideoCompleted  id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cache "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AdRevenueService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->c:Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;

    iget v1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->a:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->b(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;IZ)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method
