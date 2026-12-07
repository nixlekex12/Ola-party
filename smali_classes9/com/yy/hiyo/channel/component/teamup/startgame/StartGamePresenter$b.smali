.class public final Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;->Hf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter$b;->a:Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "StartGamePresenter"

    const-string v2, "showFloatWidPermissionDialog onCancel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter$b;->a:Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter$b;->a:Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;->lf(Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter$b;->a:Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;->sf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "StartGamePresenter"

    const-string v2, "showFloatWidPermissionDialog onOk"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter$b;->a:Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->n(Landroid/app/Activity;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter$b;->a:Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter$b;->a:Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;->lf(Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter$b;->a:Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;->sf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
