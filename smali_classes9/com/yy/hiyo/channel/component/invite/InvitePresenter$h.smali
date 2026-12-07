.class Lcom/yy/hiyo/channel/component/invite/InvitePresenter$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/bean/invite/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->vf()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$h;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b()Z
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$h;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$h;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->sf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$h;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->tf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$h;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->e0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$h;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/appbase/ui/dialog/k0;

    const v3, 0x7f11100d

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$h$a;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$h$a;-><init>(Lcom/yy/hiyo/channel/component/invite/InvitePresenter$h;)V

    invoke-direct {v0, v3, v2, v4}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/l0;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/k0;->f(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$h;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return v1

    :cond_1
    return v2
.end method
