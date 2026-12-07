.class public final Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;->If(ZLjava/lang/String;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter$c;->a:Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter$c;->a:Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter$c;->a:Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;->lf(Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter$c;->a:Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;->sf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "StartGamePresenter"

    const-string v2, "showGotoGpDialog onCancel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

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
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "StartGamePresenter"

    const-string v3, "showGotoGpDialog onOk"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter$c;->a:Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter$c;->a:Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    invoke-static {v4}, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;->lf(Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter$c;->a:Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;->sf()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https://play.google.com/store/apps/details?id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter$c;->a:Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    invoke-static {v4}, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;->mf(Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v3, "com.android.vending"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter$c;->a:Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "startActivity exception"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
