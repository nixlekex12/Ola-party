.class public Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;
.super Lcom/yy/hiyo/channel/component/textgroup/gameplay/BaseGamePresenter;
.source "SourceFile"


# instance fields
.field private c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGamePanelContext;

.field private e:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;

.field private g:Lcom/yy/hiyo/channel/component/textgroup/gameplay/m;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;",
            "Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/BaseGamePresenter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->e:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->f:Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;Lcom/yy/architecture/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->n(Lcom/yy/architecture/b;)V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;)Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;)Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->e:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->k(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private k(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->g:Lcom/yy/hiyo/channel/component/textgroup/gameplay/m;

    if-eqz v1, :cond_1

    const/4 p2, 0x1

    invoke-interface {v1, p2, p1, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/m;->m2(ILjava/lang/String;I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private m(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGamePanelContext;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->kf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGamePanelContext;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->ef()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/c;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private synthetic n(Lcom/yy/architecture/b;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d$c;->a:[I

    iget-object v1, p1, Lcom/yy/architecture/b;->a:Lcom/yy/architecture/Status;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;->t3()V

    iget-object v0, p1, Lcom/yy/architecture/b;->b:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->t(Lcom/yy/architecture/b;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;->y3()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;->showError()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;->t3()V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;->showLoading()V

    :goto_1
    return-void
.end method

.method private t(Lcom/yy/architecture/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/architecture/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;>;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/b;

    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d$a;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;)V

    new-instance v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d$b;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;Lcom/yy/architecture/b;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/kvomodule/b;->l0(Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$b;Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->e:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Gf()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->f:Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;)V

    :cond_0
    return-void
.end method

.method public e(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/BaseGamePresenter;->e(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->S1(Ljava/lang/String;)V

    return-void
.end method

.method public l()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->e:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/BaseGamePresenter;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;->setPanelCallback(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    return-object v0
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->d:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGamePanelContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->d:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGamePanelContext;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/BaseGamePresenter;->b()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public p()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGamePanelContext;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGamePanelContext;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->d:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGamePanelContext;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->m(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGamePanelContext;)V

    :cond_0
    return-void
.end method

.method public q(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;->v3(I)V

    :cond_0
    return-void
.end method

.method public r(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;->setGameHighLight(I)V

    :cond_0
    return-void
.end method

.method public s(Lcom/yy/hiyo/channel/component/textgroup/gameplay/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->g:Lcom/yy/hiyo/channel/component/textgroup/gameplay/m;

    return-void
.end method
