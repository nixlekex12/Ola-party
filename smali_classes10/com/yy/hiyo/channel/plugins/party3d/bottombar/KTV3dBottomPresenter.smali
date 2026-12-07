.class public final Lcom/yy/hiyo/channel/plugins/party3d/bottombar/KTV3dBottomPresenter;
.super Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public Di()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-class v1, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;->kf()Lcom/yy/hiyo/ktvtool/base/service/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/service/b;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->isSinger()Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->setActionVisible(Z)V

    :cond_3
    return-void
.end method

.method public rg()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;->kf()Lcom/yy/hiyo/ktvtool/base/service/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/service/b;->d()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const v0, 0x7f11159a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{\n            ResourceUt\u2026ter_leave_seat)\n        }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-super {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->rg()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method
