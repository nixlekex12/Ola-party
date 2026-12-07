.class Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic I4()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->b(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic T7()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->g(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic g6()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->a(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic i3()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->f(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->tf(Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->yf(Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;)Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->xf(Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;)Lcom/yy/hiyo/channel/plugins/bocai/base/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->xf(Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;)Lcom/yy/hiyo/channel/plugins/bocai/base/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->uf(Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;Z)Z

    :cond_0
    return-void
.end method

.method public synthetic onDetach()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->d(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic onHidden()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->e(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public onShown()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->tf(Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->wf(Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;)Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->xf(Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;)Lcom/yy/hiyo/channel/plugins/bocai/base/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->xf(Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;)Lcom/yy/hiyo/channel/plugins/bocai/base/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->uf(Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;Z)Z

    :cond_0
    return-void
.end method
