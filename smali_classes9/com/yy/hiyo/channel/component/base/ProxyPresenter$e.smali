.class public final Lcom/yy/hiyo/channel/component/base/ProxyPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/topbar/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->uf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/base/ProxyPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/base/ProxyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$e;->a:Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/f$a;->f(Lcom/yy/hiyo/channel/component/topbar/f;)V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/f$a;->b(Lcom/yy/hiyo/channel/component/topbar/f;)V

    return-void
.end method

.method public c()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/f$a;->i(Lcom/yy/hiyo/channel/component/topbar/f;)V

    return-void
.end method

.method public clickBack()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$e;->a:Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->pf()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public d()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/f$a;->d(Lcom/yy/hiyo/channel/component/topbar/f;)V

    return-void
.end method

.method public e()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/f$a;->h(Lcom/yy/hiyo/channel/component/topbar/f;)V

    return-void
.end method

.method public f()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/f$a;->a(Lcom/yy/hiyo/channel/component/topbar/f;)V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bannerIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$e;->a:Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->rf()Lcom/yy/hiyo/channel/cbase/widget/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/widget/d;->z7(Ljava/lang/String;)V

    return-void
.end method

.method public h()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/f$a;->k(Lcom/yy/hiyo/channel/component/topbar/f;)V

    return-void
.end method

.method public i()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/f$a;->j(Lcom/yy/hiyo/channel/component/topbar/f;)V

    return-void
.end method

.method public j()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/f$a;->c(Lcom/yy/hiyo/channel/component/topbar/f;)V

    return-void
.end method

.method public k()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/f$a;->e(Lcom/yy/hiyo/channel/component/topbar/f;)V

    return-void
.end method

.method public l()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/f$a;->g(Lcom/yy/hiyo/channel/component/topbar/f;)V

    return-void
.end method
