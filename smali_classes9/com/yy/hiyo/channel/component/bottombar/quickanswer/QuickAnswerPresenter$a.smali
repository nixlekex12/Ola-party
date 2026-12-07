.class Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;->qf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;->kf(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;)Lcom/yy/framework/core/ui/l;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    new-instance v1, Lcom/yy/framework/core/ui/l;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;->jf(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;->lf(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;Lcom/yy/framework/core/ui/l;)Lcom/yy/framework/core/ui/l;

    :cond_2
    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;->jf(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a$a;-><init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;Ljava/lang/String;)V

    invoke-direct {v0, v1, p2, v2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$c;)V

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p2, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;->kf(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;)Lcom/yy/framework/core/ui/l;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;->kf(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;)Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;->kf(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;)Lcom/yy/framework/core/ui/l;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;->kf(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;)Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;->kf(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;)Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-virtual {v1, v0, p2}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;->kf(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;)Lcom/yy/framework/core/ui/l;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a$b;-><init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;)V

    invoke-virtual {p2, v0}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;->pf(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;)Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p2

    if-eqz p2, :cond_3

    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportQuickPanelShow(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;->kf(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;)Lcom/yy/framework/core/ui/l;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTquickAnswer"

    const-string v0, "onQuickAnswerClick result null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;->jf(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f111818

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method
