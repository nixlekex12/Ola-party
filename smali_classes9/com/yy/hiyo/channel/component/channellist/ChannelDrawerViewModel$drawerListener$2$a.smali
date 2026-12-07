.class public final Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2$a;
.super Landroidx/drawerlayout/widget/DrawerLayout$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2;->invoke()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2$a;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    invoke-direct {p0}, Landroidx/drawerlayout/widget/DrawerLayout$e;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "drawerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout$e;->a(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2$a;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2$a;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->bf(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)Lcom/yy/hiyo/channel/component/channellist/DrawerContext;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "innerViewLifeCycle"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/i;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2$a;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->Ye(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;I)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2$a;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->Ze(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "2"

    goto :goto_0

    :cond_1
    const-string v1, "1"

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2$a;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->af(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->F1(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2$a;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->ff(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2$a;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->df(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)Lcom/yy/hiyo/channel/component/channellist/template/manager/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->i()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2$a;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->onDrawerOpen()V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "drawerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout$e;->b(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2$a;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->Ye(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2$a;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2$a;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->bf(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)Lcom/yy/hiyo/channel/component/channellist/DrawerContext;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "innerViewLifeCycle"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/i;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2$a;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->df(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)Lcom/yy/hiyo/channel/component/channellist/template/manager/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->c()V

    :cond_1
    return-void
.end method

.method public d(Landroid/view/View;F)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "drawerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout$e;->d(Landroid/view/View;F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2$a;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->Ye(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;I)V

    return-void
.end method
