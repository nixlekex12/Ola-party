.class final Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;)Lcom/yy/hiyo/channel/component/guidehandler/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/guidehandler/b;->a(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->fj()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;)Lcom/yy/hiyo/channel/component/guidehandler/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/guidehandler/b;->a(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_ktv_action_guide"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;)Lcom/yy/hiyo/channel/component/guidehandler/b;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/guidehandler/b;->a(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    const-class v2, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->If()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;)Lcom/yy/hiyo/channel/component/guidehandler/b;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/guidehandler/b;->b(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;)Lcom/yy/hiyo/channel/component/guidehandler/b;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/component/guidehandler/b;->a(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->qf()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->wf(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->vf(Z)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->mf(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;)V

    return-void
.end method
