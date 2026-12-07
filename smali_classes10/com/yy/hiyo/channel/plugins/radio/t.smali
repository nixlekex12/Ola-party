.class public Lcom/yy/hiyo/channel/plugins/radio/t;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/c;
.source "SourceFile"


# instance fields
.field public p:Ljava/lang/String;

.field private q:Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

.field private r:Lcom/yy/hiyo/channel/plugins/voiceroom/b;

.field private s:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private t:Z

.field private final u:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;

.field private final v:Lcom/yy/mediaservice/w0;

.field private final w:Lcom/yy/weight/span/d;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/cbase/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/channel/cbase/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/plugins/voiceroom/c;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/cbase/j;)V

    const-string p2, "RadioPlugin"

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->p:Ljava/lang/String;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/t$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/t$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/t;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->u:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/t$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/t$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/t;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->v:Lcom/yy/mediaservice/w0;

    new-instance p2, Lcom/yy/weight/span/d;

    invoke-direct {p2}, Lcom/yy/weight/span/d;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->w:Lcom/yy/weight/span/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "RadioPlugin_"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->p:Ljava/lang/String;

    return-void
.end method

.method static synthetic S0(Lcom/yy/hiyo/channel/plugins/radio/t;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/t;->j1()V

    return-void
.end method

.method static synthetic T0(Lcom/yy/hiyo/channel/plugins/radio/t;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->K0(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic U0(Lcom/yy/hiyo/channel/plugins/radio/t;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->u0()V

    return-void
.end method

.method private f1(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->swipeEnd:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->s:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->p0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->s:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->p0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->p0()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v7

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;->g(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/widget/RelativeLayout;Lcom/yy/hiyo/channel/base/service/y;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;->k(Z)V

    check-cast p1, Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->getSlidingLayout()Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setCanSetLimitArea(Z)V

    :cond_1
    return-void
.end method

.method private static h1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
    .locals 2
    .param p0    # Lcom/yy/hiyo/channel/plugins/voiceroom/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMainPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter;

    const v1, 0x7f091b32

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter;->ta(Landroid/view/View;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;

    const v1, 0x7f091b31

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;->ta(Landroid/view/View;)V

    const-class p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/RadioAuthorizationPresenter;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    return-void
.end method

.method private j1()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->q:Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->t:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->p:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "initPresenterReal"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->t:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->r:Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-super {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->p0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->q:Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Pf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/t;->n1()V

    sget-object v0, Lcom/yy/hiyo/channel/statistics/a;->a:Lcom/yy/hiyo/channel/statistics/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/statistics/a;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method private k1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/previewsnapshot/PreviewSnapShotPresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/radio/previewsnapshot/PreviewSnapShotPresenter;

    const v0, 0x7f092300

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/previewsnapshot/PreviewSnapShotPresenter;->ta(Landroid/view/View;)V

    return-void
.end method

.method private m1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    const v2, 0x7f09250b

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->ta(Landroid/view/View;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->Q9()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/base/bean/theme/a;

    const v0, 0x7f08029d

    invoke-direct {p2, v0}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private n1()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->carouselType:I

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->carouselType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/base/env/l;->m0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "3"

    invoke-static {v0, v1}, Lcom/yy/base/env/l;->m0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic D(Lcom/yy/hiyo/channel/cbase/c;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/t;->i1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method protected F0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    return-object v0
.end method

.method public K()Z
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/t;->V0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->hasUserInSeat()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->isDestroy()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->jf()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "RadioPlugin"

    const-string v3, "isEndPageVisible"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/appbase/a$d;->g:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v0, v2, v4, v4, v3}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->u0()V

    return v1

    :cond_1
    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->K()Z

    move-result v0

    return v0
.end method

.method protected O()V
    .locals 8

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0;

    const v2, 0x7f1118ad

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f110299

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f110298

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/yy/hiyo/channel/plugins/radio/t$g;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/channel/plugins/radio/t$g;-><init>(Lcom/yy/hiyo/channel/plugins/radio/t;)V

    const/4 v6, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public Q()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->Q()V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->s:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    const-class v1, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->qf()Lcom/yy/hiyo/channel/cbase/widget/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/widget/d;->j5(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/env/l;->k0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/base/env/l;->m0(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/anchorfansclub/b;->no()V

    return-void
.end method

.method protected V0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isGroupParty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/t;->O()V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method protected X0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)Lcom/yy/hiyo/channel/plugins/voiceroom/b;
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "createPage"

    invoke-interface {v0, v3, v2}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/channelswipe/l;->a:Lcom/yy/hiyo/channel/component/channelswipe/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/channelswipe/l;->g(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/radio/a;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "ReusedPage"

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    const-string v6, "createPage cache page:%d"

    invoke-static {v3, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->c(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/channel/cbase/i;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/component/channelswipe/l;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelswipe/l;->h()Lcom/yy/hiyo/channel/cbase/module/radio/a;

    move-result-object v0

    instance-of v5, v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    if-eqz v5, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    :cond_2
    if-eqz v2, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v1

    const-string v5, "reuse page:%d"

    invoke-static {v3, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->c(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/channel/cbase/i;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;-><init>(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/channel/cbase/i;)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v1

    const-string v5, "createPage new a page:%d"

    invoke-static {v3, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/t$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/t$f;-><init>(Lcom/yy/hiyo/channel/plugins/radio/t;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->I0(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/w;->a:Lcom/yy/hiyo/channel/plugins/radio/w;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/w;->a()Z

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->p:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "createPage end, isPageReuse: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->s:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/channel/cbase/c;->D(Z)V

    :cond_4
    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/channel/plugins/radio/t;->f1(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    return-object v2
.end method

.method protected Z0(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;",
            ")",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/RadioContext;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->p()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioContext;-><init>(Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/radio/w;->a:Lcom/yy/hiyo/channel/plugins/radio/w;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/w;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->f:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter$a;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter$a;->a(Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-object v0
.end method

.method public a1()Landroidx/lifecycle/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    const-class v1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Mf()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public b1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected d1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->p:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initFinalPresenter"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->l0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Tf()V

    const-class v0, Lcom/yy/hiyo/channel/module/publicspeak/ScreenSpeakGuidePresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/ktv/VideoLyricViewModel;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const v0, 0x7f090afc

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->ta(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->p:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initAfterCommonPresenter cloudGameLiveHolder is null"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const v0, 0x7f0905ed

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameLikePresenter;

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameLikePresenter;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameLikePresenter;->ta(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->p:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initAfterCommonPresenter cloudGameLikeHolder is null"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const v0, 0x7f0905ee

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameQuickGiftPresenter;

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameQuickGiftPresenter;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameQuickGiftPresenter;->ta(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->p:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initAfterCommonPresenter cloudGameQuickGiftHolder is null"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    const v0, 0x7f090b02

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;->ta(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->p:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initAfterCommonPresenter cloudGameOperationHolder is null"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    const v0, 0x7f090867

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    const-class v2, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Nf(Z)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Gf(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f091487

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Of(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v3, 0x7f091dcc

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Lf(I)V

    const v3, 0x7f091dc9

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Hf(I)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->ta(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->vf()V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->setVisible(Z)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->p:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "initAfterCommonPresenter cloudGamePublicScreenDragHolder is null"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    const v0, 0x7f090b90

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    const-class v1, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->ta(Landroid/view/View;)V

    :cond_6
    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/t;->h1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method protected e1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->m0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->p:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "initCommonPresenter"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/t;->b1()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/t;->a1()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->lf(Landroidx/lifecycle/t;)V

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioMinimizePresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/StickerPresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/StickerPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0923a7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/StickerPresenter;->ta(Landroid/view/View;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/i;->a:Lcom/yy/hiyo/channel/plugins/radio/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/i;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object p1

    const v1, 0x7f092656

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->ta(Landroid/view/View;)V

    :cond_1
    const-class p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/t$e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/t$e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/t;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->yf(Lcom/yy/hiyo/channel/component/profile/profilecard/base/r;)V

    return-void
.end method

.method public g0()J
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->q:Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->If()Z

    move-result v0

    const-wide/16 v1, 0x1f4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->q:Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Jf()Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    const-wide/16 v0, 0x3e8

    return-wide v0

    :cond_1
    return-wide v1
.end method

.method protected bridge synthetic h(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)Lcom/yy/hiyo/channel/cbase/c;
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/t;->X0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic i(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/cbase/context/c;
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/t;->Z0(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    move-result-object p1

    return-object p1
.end method

.method protected i1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->r:Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/t;->k1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/t;->m1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    const v2, 0x7f092c94

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;->ta(Landroid/view/View;)V

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;

    const v2, 0x7f091d5c

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;->ta(Landroid/view/View;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    const v1, 0x7f0906c9

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;->uf(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->p:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initPresenter"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->q:Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Hf()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/c;->t()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->E5()Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->u:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;->G4(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/t$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/t$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/t;)V

    const-wide/16 v2, 0xbb8

    invoke-static {p1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->hasUserInSeat()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->q:Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Ef()Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Qf()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object p1

    sget-object v0, Lcom/yy/mediaservice/PlayerStatus;->PLAYED:Lcom/yy/mediaservice/PlayerStatus;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->q:Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Ef()Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Qf()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object p1

    sget-object v0, Lcom/yy/mediaservice/PlayerStatus;->STOPPED:Lcom/yy/mediaservice/PlayerStatus;

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/t$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/t$d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/t;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->q:Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Ef()Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->v:Lcom/yy/mediaservice/w0;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Kf(Lcom/yy/mediaservice/b0;)V

    :goto_1
    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    return-void
.end method

.method protected k()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/d0;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/d0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->k()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-class v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/t;->F0()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    const-class v3, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    const-class v3, Lcom/yy/hiyo/channel/component/invite/voiceroom/VoiceRoomInvitePresenter;

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioProxyPresenter;

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/BottomMorePresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/yy/hiyo/channel/module/follow/FollowPresenter;

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/video/VideoFollowPresenter;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioNoticePresenter;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTLCornerActPresenter;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioNewContributionPresenter;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/IRadioPluginPresenter;

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioLiveEndPresenter;

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLiveHeartBeatPresenter;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public l()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->p:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "destroy"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->q:Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Ef()Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->v:Lcom/yy/mediaservice/w0;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->hg(Lcom/yy/mediaservice/b0;)V

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->l()V

    sget-object v0, Lcom/yy/hiyo/channel/statistics/a;->a:Lcom/yy/hiyo/channel/statistics/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/statistics/a;->e()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->s:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->s:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->ec()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->p:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->s:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-virtual {v0, v2, v2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->c(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/channel/cbase/i;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/channelswipe/l;->a:Lcom/yy/hiyo/channel/component/channelswipe/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->s:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/channelswipe/l;->m(Lcom/yy/hiyo/channel/cbase/module/radio/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->s:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->I0(Landroid/view/View$OnClickListener;)V

    :cond_0
    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->s:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->r:Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    return-void
.end method

.method protected bridge synthetic l0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/t;->d1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method protected bridge synthetic m0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/t;->e1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method protected bridge synthetic p0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/t;->i1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public u()Lcom/yy/hiyo/voice/base/SceneAudioConfig;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/voice/base/SceneAudioConfig;->Companion:Lcom/yy/hiyo/voice/base/SceneAudioConfig$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/SceneAudioConfig$a;->i()Lcom/yy/hiyo/voice/base/SceneAudioConfig;

    move-result-object v0

    return-object v0
.end method

.method public y(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->y(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/hiyo/channel/cbase/d;->i:I

    if-ne v1, v2, :cond_0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v1, Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/webservice/event/IJsEventCallback;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;->qf(Lcom/yy/webservice/event/IJsEventCallback;)V

    goto :goto_0

    :cond_0
    sget v2, Lcom/yy/hiyo/channel/cbase/d;->j:I

    if-ne v1, v2, :cond_1

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v1, Lcom/yy/hiyo/channel/cbase/module/videopk/a;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/videopk/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;->rf(Lcom/yy/hiyo/channel/cbase/module/videopk/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public z(Landroid/os/Message;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/lunmic/ILunMicPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    const-class v4, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    iget v5, p1, Landroid/os/Message;->what:I

    sget v6, Lcom/yy/hiyo/channel/cbase/d;->D:I

    if-ne v5, v6, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Tf()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Uf()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->w:Lcom/yy/weight/span/d;

    iput p1, v1, Lcom/yy/weight/span/d;->b:I

    iput v0, v1, Lcom/yy/weight/span/d;->a:I

    return-object v1

    :cond_0
    sget v6, Lcom/yy/hiyo/channel/cbase/d;->E:I

    if-ne v5, v6, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Wf()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    sget v6, Lcom/yy/hiyo/channel/cbase/d;->F:I

    if-ne v5, v6, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->jg()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    sget v3, Lcom/yy/hiyo/channel/cbase/d;->G:I

    if-ne v5, v3, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->pf()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    sget v3, Lcom/yy/hiyo/channel/cbase/d;->H:I

    const/4 v6, 0x1

    if-ne v5, v3, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->isDestroy()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->Eb(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/lunmic/ILunMicPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/lunmic/ILunMicPresenter;->jf()Z

    move-result p1

    xor-int/2addr p1, v6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_5
    sget v0, Lcom/yy/hiyo/channel/cbase/d;->I:I

    if-ne v5, v0, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;->tf()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Rf()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Uf()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Tf()I

    move-result p1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object v1

    sget-object v4, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_CDN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    if-ne v1, v4, :cond_7

    if-le v3, p1, :cond_7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->pf()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_9
    sget v0, Lcom/yy/hiyo/channel/cbase/d;->K:I

    const/4 v2, 0x0

    if-ne v5, v0, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->r:Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    if-eqz p1, :cond_a

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->Q()Landroid/view/ViewGroup;

    move-result-object p1

    return-object p1

    :cond_a
    return-object v2

    :cond_b
    sget v0, Lcom/yy/hiyo/channel/cbase/d;->J:I

    if-ne v5, v0, :cond_e

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;->tf()Z

    move-result p1

    if-nez p1, :cond_c

    return-object v2

    :cond_c
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const-string v0, "live_cover_url"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/p;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    if-nez p1, :cond_d

    invoke-static {}, Lcom/yy/hiyo/channel/module/main/enter/p;->c()I

    move-result p1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_d
    return-object p1

    :cond_e
    sget v0, Lcom/yy/appbase/a$d;->l:I

    if-ne v5, v0, :cond_10

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/t;->q:Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->c()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_f
    return-object v2

    :cond_10
    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->z(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
