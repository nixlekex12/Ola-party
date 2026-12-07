.class public final Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/teamup/match/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->ta(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->nf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Jf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->qf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInFirstSeat(J)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f1119d9

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->tf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->nf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Jf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->yf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2$onClickMatch$1;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2$onClickMatch$1;-><init>(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->lf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->pf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Jf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->qf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInFirstSeat(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f1119d9

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->tf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Wf(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2$onClickModify$1;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2$onClickModify$1;-><init>(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->lf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method
