.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/c;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private h:Landroid/widget/RelativeLayout$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/framework/core/ui/l;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;->l:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;Lcom/yy/architecture/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;->nf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;Lcom/yy/architecture/b;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;->pf()V

    return-void
.end method

.method private final lf()V
    .locals 3

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;->h:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    new-instance v0, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;->i:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;->i:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;->i:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter$a;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_2
    return-void
.end method

.method private final mf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGamePanelContext;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->kf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGamePanelContext;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->ef()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/b;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final nf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;Lcom/yy/architecture/b;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/architecture/b;->a:Lcom/yy/architecture/Status;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/architecture/Status;->SUCCESS:Lcom/yy/architecture/Status;

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/architecture/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final pf()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;->i:Lcom/yy/framework/core/ui/l;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;

    return-void
.end method


# virtual methods
.method public p5()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/c;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    :cond_1
    return-void
.end method

.method public q8(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "selectorNum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;->k:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "yigedoubunengsi_yn"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;->tf(ILjava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;->i:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->f1(I)V

    return-void
.end method

.method public final qf(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;->lf()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;->k:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;->i:Lcom/yy/framework/core/ui/l;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;->h:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;->i:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_2
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->t3(Ljava/util/List;I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGamePanelContext;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGamePanelContext;-><init>(Landroid/view/View;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/ChallengeGameSettingPresenter;->mf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGamePanelContext;)V

    :cond_5
    return-void
.end method
