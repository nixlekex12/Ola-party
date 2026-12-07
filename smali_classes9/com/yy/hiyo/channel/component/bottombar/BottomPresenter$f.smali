.class public final Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bottombar/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Cf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    return-void
.end method

.method public B()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/d0$a;->z(Lcom/yy/hiyo/channel/component/bottombar/d0;)V

    return-void
.end method

.method public C(I)V
    .locals 1

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Eg(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)Lcom/yy/hiyo/channel/component/bottombar/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/d0;->C(I)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Xg()V

    return-void
.end method

.method public d()V
    .locals 2

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Pg()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const-string v1, "9"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->C2(Ljava/lang/String;)V

    return-void
.end method

.method public e()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/d0$a;->r(Lcom/yy/hiyo/channel/component/bottombar/d0;)V

    return-void
.end method

.method public f()V
    .locals 1

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Jg()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)Lcom/yy/hiyo/channel/component/bottombar/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/d0;->f()V

    :cond_1
    return-void
.end method

.method public g()V
    .locals 1

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Qg()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)Lcom/yy/hiyo/channel/component/bottombar/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/d0;->g()V

    :cond_1
    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Vg()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)Lcom/yy/hiyo/channel/component/bottombar/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/d0;->h()V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Rg()V

    return-void
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ef(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Lg()V

    return-void
.end method

.method public l()V
    .locals 1

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Og()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)Lcom/yy/hiyo/channel/component/bottombar/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/d0;->l()V

    :cond_1
    return-void
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Df(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    return-void
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Gg()V

    return-void
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ig()V

    return-void
.end method

.method public p()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/d0$a;->a(Lcom/yy/hiyo/channel/component/bottombar/d0;)V

    return-void
.end method

.method public q()V
    .locals 1

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Zg()V

    return-void
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Mg()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Wh(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)Lcom/yy/hiyo/channel/component/bottombar/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/d0;->r()V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/d0$a;->d(Lcom/yy/hiyo/channel/component/bottombar/d0;)V

    return-void
.end method

.method public t()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/d0$a;->e(Lcom/yy/hiyo/channel/component/bottombar/d0;)V

    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ah()V

    return-void
.end method

.method public v()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Bf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    return-void
.end method

.method public w()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->R1()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Sg()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)Lcom/yy/hiyo/channel/component/bottombar/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/d0;->w()V

    :cond_0
    return-void
.end method

.method public x(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Fg(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)Lcom/yy/hiyo/channel/component/bottombar/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/d0;->x(Z)V

    :cond_0
    return-void
.end method

.method public y(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Hg(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    return-void
.end method

.method public z()V
    .locals 1

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$f;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->zi()V

    return-void
.end method
