.class public final Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/enter/agreement/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->uf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$c;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "EnterTriggerPresenter"

    const-string v2, "\u534f\u8bae\u5f39\u7a97\u70b9\u51fbagree"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$c;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$c;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->lf(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$mAgreementDialogLifecycleObserver$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/m;)V

    const-string v0, "key_voice_room_agreement_showed"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$c;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->mf(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)Lcom/yy/hiyo/channel/guide/callback/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/callback/c;->b()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$c;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->nf(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;Lcom/yy/hiyo/channel/guide/callback/c;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$c;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->mf(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)Lcom/yy/hiyo/channel/guide/callback/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/callback/c;->b()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$c;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->nf(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;Lcom/yy/hiyo/channel/guide/callback/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$c;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$c;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->lf(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$mAgreementDialogLifecycleObserver$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$c;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$c;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->lf(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$mAgreementDialogLifecycleObserver$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/m;)V

    return-void
.end method

.method public onCancel()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "EnterTriggerPresenter"

    const-string v2, "\u534f\u8bae\u5f39\u7a97\u70b9\u51fb\u9000\u51fa"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$c;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$c;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->lf(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$mAgreementDialogLifecycleObserver$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/m;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->g:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$c;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$c;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->mf(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)Lcom/yy/hiyo/channel/guide/callback/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/callback/c;->b()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$c;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->nf(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;Lcom/yy/hiyo/channel/guide/callback/c;)V

    return-void
.end method
