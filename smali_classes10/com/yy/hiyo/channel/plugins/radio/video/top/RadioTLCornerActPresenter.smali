.class public final Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTLCornerActPresenter;
.super Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic Gf(Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTLCornerActPresenter;)Lcom/yy/hiyo/channel/component/topact/f;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->vf()Lcom/yy/hiyo/channel/component/topact/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Hf(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->vf()Lcom/yy/hiyo/channel/component/topact/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/topact/f;->g0(Z)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->vf()Lcom/yy/hiyo/channel/component/topact/f;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/topact/f;->setViewVisibility(I)V

    :cond_0
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/component/topact/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {p1, v2, v1}, Lcom/yy/hiyo/channel/component/topact/f;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->Cf(Lcom/yy/hiyo/channel/component/topact/f;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->vf()Lcom/yy/hiyo/channel/component/topact/f;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->vf()Lcom/yy/hiyo/channel/component/topact/f;

    move-result-object v0

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/topact/f;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/component/topact/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/channel/component/topact/f;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->Cf(Lcom/yy/hiyo/channel/component/topact/f;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/w;->a:Lcom/yy/hiyo/channel/plugins/radio/w;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->vf()Lcom/yy/hiyo/channel/component/topact/f;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/radio/w;->b(Landroid/view/View;Landroid/view/View;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->Ff()V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/radio/i;->a:Lcom/yy/hiyo/channel/plugins/radio/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/i;->a(Lcom/yy/hiyo/channel/base/service/j;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTLCornerActPresenter;->Hf(Z)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTLCornerActPresenter$setContainer$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTLCornerActPresenter$setContainer$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTLCornerActPresenter;)V

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
