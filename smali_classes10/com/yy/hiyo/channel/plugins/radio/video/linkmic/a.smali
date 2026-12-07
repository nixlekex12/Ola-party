.class public final Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/linkmic/base/b;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/framework/core/ui/e0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    const-string v1, "presenter.window.panelLayer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public b(J)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/util/v;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    sget-object v1, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_LINK_MIC:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Af(JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isPaidLive()Z

    move-result v0

    return v0
.end method

.method public d(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCheckLinkMicStatus, isLinkMic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UserLinkMicBehavior"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->isDestroy()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/sticker/StickerPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/StickerPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/StickerPresenter;->kf(ZI)V

    :cond_0
    return-void
.end method

.method public e()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->cg()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public f()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->bg()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->qg()V

    return-void
.end method

.method public getContext()Landroidx/fragment/app/FragmentActivity;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "presenter.mvpContext.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getOwnerUid()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Df()J

    move-result-wide v0

    return-wide v0
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Xf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->u()Z

    move-result v0

    return v0
.end method
