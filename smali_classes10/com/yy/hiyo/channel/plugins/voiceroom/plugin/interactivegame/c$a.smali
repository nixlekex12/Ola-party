.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c$a;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/cbase/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/game/service/protocol/a;->onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->isDestroy()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->U()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/utils/a1;->e()I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->kf()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->kf()Landroid/view/View;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    mul-int/lit8 p2, p2, 0x4

    div-int/lit8 p2, p2, 0x9

    if-ge p3, p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Nf(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object p3

    const v0, 0x7f09042a

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "page.pageView.findViewBy\u2026allUpGameCollapsedLayout)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Of(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    const p3, 0x7f09232b

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Lf(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    const p3, 0x7f090aea

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Hf(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Gf(Z)V

    const p2, 0x7f090867

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/c;->l(I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->ta(Landroid/view/View;)V

    :cond_1
    return-void
.end method
