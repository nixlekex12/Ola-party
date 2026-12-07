.class public final Lcom/yy/hiyo/channel/component/topbar/TopPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/topbar/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/topbar/TopPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/topbar/TopPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$c;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$c;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->If()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$c;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->qf(Lcom/yy/hiyo/channel/component/topbar/TopPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$c;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->cg()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$c;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->sg(Z)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/a$a;->b(Lcom/yy/hiyo/channel/component/topbar/a;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$c;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Lf()V

    return-void
.end method

.method public clickBack()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$c;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Ef()V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$c;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Gf()V

    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$c;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->mf(Lcom/yy/hiyo/channel/component/topbar/TopPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "set_new_post_bubble_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$c;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->sf(Lcom/yy/hiyo/channel/component/topbar/TopPresenter;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$c;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Jf()V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$c;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Ff()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->f()V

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$c;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Hf(Ljava/lang/String;)V

    return-void
.end method

.method public h()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/a$a;->l(Lcom/yy/hiyo/channel/component/topbar/a;)V

    return-void
.end method

.method public i()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/a$a;->k(Lcom/yy/hiyo/channel/component/topbar/a;)V

    return-void
.end method

.method public j()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/a$a;->c(Lcom/yy/hiyo/channel/component/topbar/a;)V

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$c;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Kf()V

    return-void
.end method

.method public l()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/a$a;->h(Lcom/yy/hiyo/channel/component/topbar/a;)V

    return-void
.end method
